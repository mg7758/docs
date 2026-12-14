.class public Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;
.super Ljava/lang/Object;
.source "EhpProviderMetadata.java"


# instance fields
.field public legalSpeedLimitsVersion:Ljava/lang/String;

.field public mapVersion:Ljava/lang/String;

.field public providerSwVersion:Ljava/lang/String;

.field public trafficMasterListVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->providerSwVersion:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->trafficMasterListVersion:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->legalSpeedLimitsVersion:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->mapVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLegalSpeedLimitsVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->legalSpeedLimitsVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMapVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->mapVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getProviderSwVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->providerSwVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getTrafficMasterListVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->trafficMasterListVersion:Ljava/lang/String;

    return-object v0
.end method

.method public setLegalSpeedLimitsVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->legalSpeedLimitsVersion:Ljava/lang/String;

    return-void
.end method

.method public setMapVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->mapVersion:Ljava/lang/String;

    return-void
.end method

.method public setProviderSwVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->providerSwVersion:Ljava/lang/String;

    return-void
.end method

.method public setTrafficMasterListVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->trafficMasterListVersion:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EhpProviderMetadata{providerSwVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->providerSwVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", trafficMasterListVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->trafficMasterListVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", legalSpeedLimitsVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->legalSpeedLimitsVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mapVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/ehp/EhpProviderMetadata;->mapVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
