.class public Lgx;
.super Luw;
.source "DriveGasInfoDisAction.java"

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
    iput p1, p0, Lgx;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/DriveGasInfoModle;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/DriveGasInfoModle;-><init>()V

    .line 2
    iget v1, p0, Lgx;->d:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DriveGasInfoModle;->c(I)V

    return-object v0
.end method
