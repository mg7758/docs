.class public Lcom/autonavi/amapauto/alink/data/ServerConfigerData;
.super Lcom/autonavi/amapauto/alink/data/BaseJsonData;
.source "ServerConfigerData.java"


# instance fields
.field public audioBitDepth_media:I

.field public audioBitDepth_navigation:I

.field public audioBitDepth_speech:I

.field public audioIPL_media:I

.field public audioIPL_navigation:I

.field public audioIPL_speech:I

.field public audioNumChannels_navigation:I

.field public audioNumChannels_speech:I

.field public audioSampleRate_navigation:I

.field public audioSampleRate_speech:I

.field public codecHeight:I

.field public codecWidth:I

.field public dpi:I

.field public frameRate:I

.field public integratorId:Ljava/lang/String;

.field public manufacturer:Ljava/lang/String;

.field public mediaSampleRate:I

.field public meidaChannel:I

.field public model:Ljava/lang/String;

.field public osType:Ljava/lang/String;

.field public productInfo:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/alink/data/BaseJsonData;-><init>()V

    const-string v0, "amapauto"

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->manufacturer:Ljava/lang/String;

    const-string v0, "amapauto_ALink"

    .line 3
    iput-object v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->integratorId:Ljava/lang/String;

    const-string v0, "android"

    .line 4
    iput-object v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->osType:Ljava/lang/String;

    const/16 v0, 0x1e

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->frameRate:I

    const/16 v0, 0x78

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->dpi:I

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->meidaChannel:I

    const v0, 0xbb80

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->mediaSampleRate:I

    const/16 v0, 0x10

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_media:I

    const/16 v1, 0x12c0

    .line 10
    iput v1, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_media:I

    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioNumChannels_navigation:I

    const/16 v2, 0x3e80

    .line 12
    iput v2, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioSampleRate_navigation:I

    .line 13
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_navigation:I

    const/16 v3, 0x640

    .line 14
    iput v3, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_navigation:I

    .line 15
    iput v1, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioNumChannels_speech:I

    .line 16
    iput v2, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioSampleRate_speech:I

    .line 17
    iput v0, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_speech:I

    .line 18
    iput v3, p0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_speech:I

    return-void
.end method
