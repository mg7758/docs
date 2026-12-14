.class public Lmy;
.super Luw;
.source "RequestCarHWStatusDisAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput p1, p0, Lmy;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RequestCarHWStatusModel;

    iget v1, p0, Lmy;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestCarHWStatusModel;-><init>(I)V

    return-object v0
.end method
