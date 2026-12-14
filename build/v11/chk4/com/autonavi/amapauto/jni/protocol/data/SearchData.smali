.class public Lcom/autonavi/amapauto/jni/protocol/data/SearchData;
.super Ljava/lang/Object;
.source "SearchData.java"


# instance fields
.field public appname:Ljava/lang/String;

.field public centerLat:D

.field public centerLon:D

.field public charge:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public classify:Ljava/lang/String;

.field public dev:I

.field public isRecommend:Z

.field public keyword:Ljava/lang/String;

.field public lat:D

.field public leftTopLat:D

.field public leftTopLon:D

.field public lon:D

.field public maxCount:I

.field public needCharge:I

.field public needChildPoi:I

.field public needClassify:I

.field public needRange:I

.field public needSort:I

.field public radius:I

.field public range:Ljava/lang/String;

.field public requestId:I

.field public requestType:I

.field public rightBottomLat:D

.field public rightBottomLon:D

.field public searchCenter:I

.field public searchType:I

.field public sort:Ljava/lang/String;

.field public sortOrder:I

.field public style:I


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchCenter:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lat:D

    .line 4
    iput-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lon:D

    const/4 v3, 0x0

    .line 5
    iput v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->dev:I

    .line 6
    iput v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->style:I

    const/16 v4, 0x14

    .line 7
    iput v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    .line 8
    iput v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->radius:I

    .line 9
    iput-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLat:D

    .line 10
    iput-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLon:D

    .line 11
    iput v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    .line 12
    iput v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    .line 13
    iput v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    .line 14
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchCenter:I

    .line 15
    iput-boolean v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->isRecommend:Z

    return-void
.end method
