.class public Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public avoidPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field public distance:Ljava/lang/String;

.field public distanceType:Ljava/lang/String;

.field public endPOIList:Ljava/lang/String;

.field public endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field public endPlaceName:Ljava/lang/String;

.field public endPlaceTip:Ljava/lang/String;

.field public lbsPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field public lbsPlaceName:Ljava/lang/String;

.field public locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field public locatePlaceName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nametype:Ljava/lang/String;

.field public nearBy:Ljava/lang/String;

.field public nearName:Ljava/lang/String;

.field private operation:Ljava/lang/String;

.field public passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field private placeAddress:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field public prompt:Ljava/lang/String;

.field public qualifier:Ljava/lang/String;

.field public queried:Ljava/lang/String;

.field public routeType:Ljava/lang/String;

.field public startPOIList:Ljava/lang/String;

.field public startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field public startPlaceName:Ljava/lang/String;

.field public startPlaceTip:Ljava/lang/String;

.field public tipSplit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 1

    .prologue
    .line 468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 471
    if-eqz p1, :cond_0

    .line 472
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->operation:Ljava/lang/String;

    .line 473
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 474
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlaceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlaceName:Ljava/lang/String;

    .line 475
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 476
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlaceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlaceName:Ljava/lang/String;

    .line 477
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->lbsPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->lbsPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 478
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->lbsPlaceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->lbsPlaceName:Ljava/lang/String;

    .line 479
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 480
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlaceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->locatePlaceName:Ljava/lang/String;

    .line 481
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->avoidPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->avoidPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 482
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 483
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->tipSplit:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->tipSplit:Ljava/lang/String;

    .line 484
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlaceTip:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlaceTip:Ljava/lang/String;

    .line 485
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlaceTip:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlaceTip:Ljava/lang/String;

    .line 486
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->routeType:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->routeType:Ljava/lang/String;

    .line 487
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->prompt:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->prompt:Ljava/lang/String;

    .line 488
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPOIList:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPOIList:Ljava/lang/String;

    .line 489
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPOIList:Ljava/lang/String;

    .line 490
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nametype:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nametype:Ljava/lang/String;

    .line 491
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->queried:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->queried:Ljava/lang/String;

    .line 492
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nearBy:Ljava/lang/String;

    .line 493
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearName:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nearName:Ljava/lang/String;

    .line 494
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->distanceType:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->distanceType:Ljava/lang/String;

    .line 495
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->qualifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->qualifier:Ljava/lang/String;

    .line 496
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->name:Ljava/lang/String;

    .line 497
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->distance:Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->distance:Ljava/lang/String;

    .line 499
    :cond_0
    if-eqz p2, :cond_1

    .line 500
    iput-object p2, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->placeAddress:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 502
    :cond_1
    return-void
.end method


# virtual methods
.method public getAvoidPlace()Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 1

    .prologue
    .line 215
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->avoidPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .prologue
    .line 439
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getDistanceType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 397
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->distanceType:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPOIList()Ljava/lang/String;
    .locals 1

    .prologue
    .line 327
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPOIList:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPlace()Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 1

    .prologue
    .line 103
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public getEndPlaceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 117
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPlaceTip()Ljava/lang/String;
    .locals 1

    .prologue
    .line 271
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlaceTip:Ljava/lang/String;

    return-object v0
.end method

.method public getLbsPlace()Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 1

    .prologue
    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->lbsPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public getLbsPlaceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 173
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->lbsPlaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getLocatePlace()Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 1

    .prologue
    .line 187
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public getLocatePlaceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 201
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->locatePlaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 425
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNametype()Ljava/lang/String;
    .locals 1

    .prologue
    .line 341
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nametype:Ljava/lang/String;

    return-object v0
.end method

.method public getNearBy()Ljava/lang/String;
    .locals 1

    .prologue
    .line 369
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nearBy:Ljava/lang/String;

    return-object v0
.end method

.method public getNearName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 383
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nearName:Ljava/lang/String;

    return-object v0
.end method

.method public getOperation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->operation:Ljava/lang/String;

    return-object v0
.end method

.method public getPassPlace()Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 1

    .prologue
    .line 229
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public getPlaceAddress()Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 1

    .prologue
    .line 453
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->placeAddress:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .prologue
    .line 299
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public getQualifier()Ljava/lang/String;
    .locals 1

    .prologue
    .line 411
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->qualifier:Ljava/lang/String;

    return-object v0
.end method

.method public getQueried()Ljava/lang/String;
    .locals 1

    .prologue
    .line 355
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->queried:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 285
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->routeType:Ljava/lang/String;

    return-object v0
.end method

.method public getStartPOIList()Ljava/lang/String;
    .locals 1

    .prologue
    .line 313
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPOIList:Ljava/lang/String;

    return-object v0
.end method

.method public getStartPlace()Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 1

    .prologue
    .line 131
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    return-object v0
.end method

.method public getStartPlaceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 145
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getStartPlaceTip()Ljava/lang/String;
    .locals 1

    .prologue
    .line 257
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlaceTip:Ljava/lang/String;

    return-object v0
.end method

.method public getTipSplit()Ljava/lang/String;
    .locals 1

    .prologue
    .line 243
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->tipSplit:Ljava/lang/String;

    return-object v0
.end method

.method public setAvoidPlace(Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 0

    .prologue
    .line 222
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->avoidPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 223
    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 446
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->distance:Ljava/lang/String;

    .line 447
    return-void
.end method

.method public setDistanceType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 404
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->distanceType:Ljava/lang/String;

    .line 405
    return-void
.end method

.method public setEndPOIList(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 334
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPOIList:Ljava/lang/String;

    .line 335
    return-void
.end method

.method public setEndPlace(Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 0

    .prologue
    .line 110
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 111
    return-void
.end method

.method public setEndPlaceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 124
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlaceName:Ljava/lang/String;

    .line 125
    return-void
.end method

.method public setEndPlaceTip(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 278
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->endPlaceTip:Ljava/lang/String;

    .line 279
    return-void
.end method

.method public setLbsPlace(Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 0

    .prologue
    .line 166
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->lbsPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 167
    return-void
.end method

.method public setLbsPlaceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 180
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->lbsPlaceName:Ljava/lang/String;

    .line 181
    return-void
.end method

.method public setLocatePlace(Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 0

    .prologue
    .line 194
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 195
    return-void
.end method

.method public setLocatePlaceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 208
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->locatePlaceName:Ljava/lang/String;

    .line 209
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 432
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->name:Ljava/lang/String;

    .line 433
    return-void
.end method

.method public setNametype(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 348
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nametype:Ljava/lang/String;

    .line 349
    return-void
.end method

.method public setNearBy(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 376
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nearBy:Ljava/lang/String;

    .line 377
    return-void
.end method

.method public setNearName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 390
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->nearName:Ljava/lang/String;

    .line 391
    return-void
.end method

.method public setOperation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 96
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->operation:Ljava/lang/String;

    .line 97
    return-void
.end method

.method public setPassPlace(Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 0

    .prologue
    .line 236
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 237
    return-void
.end method

.method public setPlaceAddress(Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 0

    .prologue
    .line 460
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->placeAddress:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 461
    return-void
.end method

.method public setPrompt(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 306
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->prompt:Ljava/lang/String;

    .line 307
    return-void
.end method

.method public setQualifier(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 418
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->qualifier:Ljava/lang/String;

    .line 419
    return-void
.end method

.method public setQueried(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 362
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->queried:Ljava/lang/String;

    .line 363
    return-void
.end method

.method public setRouteType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 292
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->routeType:Ljava/lang/String;

    .line 293
    return-void
.end method

.method public setStartPOIList(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 320
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPOIList:Ljava/lang/String;

    .line 321
    return-void
.end method

.method public setStartPlace(Lcom/iflytek/autofly/business/result/entities/AddressModel;)V
    .locals 0

    .prologue
    .line 138
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 139
    return-void
.end method

.method public setStartPlaceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 152
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlaceName:Ljava/lang/String;

    .line 153
    return-void
.end method

.method public setStartPlaceTip(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 264
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->startPlaceTip:Ljava/lang/String;

    .line 265
    return-void
.end method

.method public setTipSplit(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 250
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NaviFilterResult;->tipSplit:Ljava/lang/String;

    .line 251
    return-void
.end method
