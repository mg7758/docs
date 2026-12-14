.class public Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;
.super Ljava/lang/Object;
.source "NavDestinationMemory.java"


# instance fields
.field public countryCode:Ljava/lang/String;

.field public iconParameter:Lcom/autonavi/amapauto/jni/protocol/data/IconParameter;

.field public id:Ljava/lang/String;

.field public locationProvider:Ljava/lang/String;

.field public locationType:Ljava/lang/String;

.field public textualDescriptionType:Lcom/autonavi/amapauto/jni/protocol/data/TextualDescriptionType;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static jniNavDestinationMemory(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "NavDestinationMemory"

    const-string v2, "jniNavDestinationMemory:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    new-instance v1, Lcp$a;

    invoke-direct {v1, p0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const p0, 0xea69

    invoke-virtual {v0, p0, v1}, Luo;->setOptionalValue(ILcp$a;)V

    return-void
.end method


# virtual methods
.method public getCountryCode()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public getIconParameter()Lcom/autonavi/amapauto/jni/protocol/data/IconParameter;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->iconParameter:Lcom/autonavi/amapauto/jni/protocol/data/IconParameter;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationProvider()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->locationProvider:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->locationType:Ljava/lang/String;

    return-object v0
.end method

.method public getTextualDescriptionType()Lcom/autonavi/amapauto/jni/protocol/data/TextualDescriptionType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->textualDescriptionType:Lcom/autonavi/amapauto/jni/protocol/data/TextualDescriptionType;

    return-object v0
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public setIconParameter(Lcom/autonavi/amapauto/jni/protocol/data/IconParameter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->iconParameter:Lcom/autonavi/amapauto/jni/protocol/data/IconParameter;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->id:Ljava/lang/String;

    return-void
.end method

.method public setLocationProvider(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->locationProvider:Ljava/lang/String;

    return-void
.end method

.method public setLocationType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->locationType:Ljava/lang/String;

    return-void
.end method

.method public setTextualDescriptionType(Lcom/autonavi/amapauto/jni/protocol/data/TextualDescriptionType;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->textualDescriptionType:Lcom/autonavi/amapauto/jni/protocol/data/TextualDescriptionType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavDestinationMemory{id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", countryCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->countryCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", iconParameter="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->iconParameter:Lcom/autonavi/amapauto/jni/protocol/data/IconParameter;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", locationProvider=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->locationProvider:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", locationType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->locationType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", textualDescriptionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NavDestinationMemory;->textualDescriptionType:Lcom/autonavi/amapauto/jni/protocol/data/TextualDescriptionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
