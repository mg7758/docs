.class public Lw00;
.super Luw;
.source "TripReportDisAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;-><init>()V

    iput-object v0, p0, Lw00;->g:Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    .line 3
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;->driveDistance:Ljava/lang/String;

    iput-object v0, p0, Lw00;->d:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;->driveTime:Ljava/lang/String;

    iput-object v0, p0, Lw00;->e:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;->aveSpeed:Ljava/lang/String;

    iput-object p1, p0, Lw00;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Luw;-><init>()V

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;-><init>()V

    iput-object v0, p0, Lw00;->g:Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    .line 8
    iput-object p1, p0, Lw00;->g:Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lw00;->g:Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    return-object v0

    .line 3
    :cond_9
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    iget-object v1, p0, Lw00;->d:Ljava/lang/String;

    iget-object v2, p0, Lw00;->e:Ljava/lang/String;

    iget-object v3, p0, Lw00;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
