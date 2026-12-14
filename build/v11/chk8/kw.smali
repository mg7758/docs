.class public Lkw;
.super Luw;
.source "ArHudArrivePointOutputDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lgr;


# direct methods
.method public constructor <init>(Lgr;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;-><init>()V

    .line 3
    iput-object p1, p0, Lkw;->d:Lgr;

    return-void
.end method

.method public static a(Lgr;)Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 4
    :cond_4
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;-><init>()V

    .line 5
    invoke-virtual {p0}, Lgr;->a()I

    throw v0
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ArHudArrivePointOutputDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lkw;->d:Lgr;

    if-eqz v0, :cond_13

    .line 3
    invoke-static {v0}, Lkw;->a(Lgr;)Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ArHudArrivePointOutputDisAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
