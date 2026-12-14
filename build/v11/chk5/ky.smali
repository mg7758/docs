.class public Lky;
.super Luw;
.source "ReqIsARNaviEnableDisAction.java"

# interfaces
.implements Lj50;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ReqIsARNaviEnableModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ReqIsARNaviEnableModel;-><init>()V

    return-object v0
.end method
