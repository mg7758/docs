.class public Lcom/autonavi/amapauto/alink/data/InitConfigerData;
.super Lcom/autonavi/amapauto/alink/data/BaseJsonData;
.source "InitConfigerData.java"


# instance fields
.field public audioMixMode:I

.field public certificatePath:Ljava/lang/String;

.field public huIconMode:I

.field public logLevel:I

.field public logPath:Ljava/lang/String;

.field public logScreenPrint:Z

.field public mediaChannelMode:I

.field public micSourceMode:I

.field public navigationChannelMode:I

.field public privateKeyPath:Ljava/lang/String;

.field public speechChannelMode:I

.field public verifyInfoPath:Ljava/lang/String;

.field public videoMode:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/alink/data/BaseJsonData;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->logLevel:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->audioMixMode:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->huIconMode:I

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->videoMode:I

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->micSourceMode:I

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->mediaChannelMode:I

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->navigationChannelMode:I

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->speechChannelMode:I

    return-void
.end method


# virtual methods
.method public getAudioMixMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->audioMixMode:I

    return v0
.end method

.method public getCertificatePath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->certificatePath:Ljava/lang/String;

    return-object v0
.end method

.method public getHuIconMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->huIconMode:I

    return v0
.end method

.method public getLogLevel()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->logLevel:I

    return v0
.end method

.method public getLogPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->logPath:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaChannelMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->mediaChannelMode:I

    return v0
.end method

.method public getMicSourceMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->micSourceMode:I

    return v0
.end method

.method public getNavigationChannelMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->navigationChannelMode:I

    return v0
.end method

.method public getPrivateKeyPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->privateKeyPath:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeechChannelMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->speechChannelMode:I

    return v0
.end method

.method public getVerifyInfoPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->verifyInfoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->videoMode:I

    return v0
.end method

.method public isLogScreenPrint()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->logScreenPrint:Z

    return v0
.end method

.method public setAudioMixMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->audioMixMode:I

    return-void
.end method

.method public setCertificatePath(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->certificatePath:Ljava/lang/String;

    return-void
.end method

.method public setHuIconMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->huIconMode:I

    return-void
.end method

.method public setLogLevel(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->logLevel:I

    return-void
.end method

.method public setLogPath(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->logPath:Ljava/lang/String;

    return-void
.end method

.method public setLogScreenPrint(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->logScreenPrint:Z

    return-void
.end method

.method public setMediaChannelMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->mediaChannelMode:I

    return-void
.end method

.method public setMicSourceMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->micSourceMode:I

    return-void
.end method

.method public setNavigationChannelMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->navigationChannelMode:I

    return-void
.end method

.method public setPrivateKeyPath(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->privateKeyPath:Ljava/lang/String;

    return-void
.end method

.method public setSpeechChannelMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->speechChannelMode:I

    return-void
.end method

.method public setVerifyInfoPath(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->verifyInfoPath:Ljava/lang/String;

    return-void
.end method

.method public setVideoMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/alink/data/InitConfigerData;->videoMode:I

    return-void
.end method
