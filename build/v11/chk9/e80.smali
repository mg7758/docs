.class public Le80;
.super Ljava/lang/Object;
.source "ProtocolModelUtils.java"


# direct methods
.method public static a(Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;)Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 137
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;-><init>()V

    .line 138
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCameraDist(I)V

    .line 139
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCameraIndex(I)V

    .line 140
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCameraSpeed(I)V

    .line 141
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCameraType(I)V

    .line 142
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSapaDist(I)V

    .line 143
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSapaName(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSapaNum(I)V

    .line 145
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSapaType(I)V

    .line 146
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCarDirection(I)V

    .line 147
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCarLatitude(D)V

    .line 148
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCarLongitude(D)V

    .line 149
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCurPointNum(I)V

    .line 150
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCurRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCurRoadName(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCurSegNum(I)V

    .line 152
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCurSpeed(I)V

    .line 153
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setIcon(I)V

    .line 154
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getLimitedSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setLimitedSpeed(I)V

    .line 155
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextRoadName(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setType(I)V

    .line 157
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRouteRemainDis(I)V

    .line 158
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->f0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRouteRemainTime(I)V

    .line 159
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->m0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSegRemainTime(I)V

    .line 160
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->k0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSegRemainDis(I)V

    .line 161
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->Y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRoundAboutNum(I)V

    .line 162
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->Z()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRoundAllNum(I)V

    .line 163
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setTrafficLightNum(I)V

    .line 164
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRouteAllDis(I)V

    .line 165
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->c0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRouteAllTime(I)V

    .line 166
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->X()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRoadType(I)V

    .line 167
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextNextRoadName(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEtaText(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->Q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextSapaDist(I)V

    .line 170
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextSapaType(I)V

    .line 171
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextSapaName(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextSapaDistAuto(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setExitNameInfo(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setExitDirectionInfo(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->j0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSegAssistantAction(I)V

    .line 176
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRouteRemainTimeAuto(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRouteRemainDistanceAuto(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSapaDistAuto(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setSegRemainDisAuto(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRoundaboutOutAngle(I)V

    .line 181
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->U()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextSegRemainDis(I)V

    .line 182
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->W()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextSegRemainTime(I)V

    .line 183
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->P()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextRoadProgressPrecent(I)V

    .line 184
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraPenalty()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCameraPenalty(Z)V

    .line 185
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->N()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextRoadNOAOrNot(Z)V

    .line 186
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->I()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNewCamera(Z)V

    .line 187
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraID()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setCameraID(I)V

    .line 188
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEndPOIName(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEndPOIAddr(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEndPOIType(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setArrivePOIType(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->A()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEndPOILatitude(D)V

    .line 193
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->B()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEndPOILongitude(D)V

    .line 194
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getArrivePOILatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setArrivePOILatitude(D)V

    .line 195
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getArrivePOILongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setArrivePOILongitude(D)V

    .line 196
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setViaPOItime(I)V

    .line 197
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setViaPOIdistance(I)V

    .line 198
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEndPOICityName(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setEndPOIDistrictName(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setViaPOIArrivalTime(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->M()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextNextTurnIcon(I)V

    .line 202
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setAddIcon(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextNextAddIcon(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setNextSegRemainDisAuto(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->h0()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->setRouteRemainTrafficLightNum(I)V

    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    if-nez p0, :cond_a

    .line 10
    new-instance p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 p1, 0x2724

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_34

    :cond_a
    const/4 v0, 0x1

    .line 11
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    if-ne v0, v1, :cond_28

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/SearchResultModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchResultModel;-><init>()V

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1f

    .line 13
    invoke-static {p0}, Le80;->b(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchResultModel;->setPoiResult(Ljava/lang/String;)V

    goto :goto_26

    .line 14
    :cond_1f
    invoke-static {p0}, Le80;->c(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchResultModel;->setPoiResult(Ljava/lang/String;)V

    :goto_26
    move-object p0, v0

    goto :goto_34

    .line 15
    :cond_28
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-static {p0}, Le80;->b(I)I

    move-result p0

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    move-object p0, p1

    :goto_34
    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    new-instance p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 p1, 0x2724

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_35

    :cond_e
    const/16 v0, 0x2710

    if-ne v0, p1, :cond_30

    .line 4
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/search/SearchResultModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchResultModel;-><init>()V

    .line 5
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2e

    const-string v0, "poiResult"

    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_27

    const/4 p0, 0x0

    goto :goto_2b

    .line 7
    :cond_27
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    :goto_2b
    invoke-virtual {p1, p0}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchResultModel;->setPoiResult(Ljava/lang/String;)V

    :cond_2e
    move-object p0, p1

    goto :goto_35

    .line 9
    :cond_30
    new-instance p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_35
    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;
    .registers 5

    .line 206
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;-><init>()V

    .line 207
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->distance:I

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->a(D)V

    .line 208
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalDistanceDes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->a(Ljava/lang/String;)V

    .line 209
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->labelText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->b(Ljava/lang/String;)V

    .line 210
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->routePreference:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->d(I)V

    .line 211
    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->time:J

    long-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->b(D)V

    .line 212
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalTimeDes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->c(Ljava/lang/String;)V

    .line 213
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->tolls:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->f(I)V

    .line 214
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->oddNum:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->c(I)V

    .line 215
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalOddDistance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->e(Ljava/lang/String;)V

    .line 216
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->trafficLights:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->g(I)V

    .line 217
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->getTmcSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->e(I)V

    .line 218
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->getTmcInfosJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->d(Ljava/lang/String;)V

    .line 219
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->viaPOItime:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->j(I)V

    .line 220
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->viaPOIdistance:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->i(I)V

    .line 221
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->getRouteViaCityInfos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_85

    .line 222
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->getRouteViaCityInfos()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/RouteViaCityInfo;

    .line 224
    new-instance v3, Lcom/autonavi/amapauto/protocol/model/item/ProtocolCityInfo;

    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/RouteViaCityInfo;->viaCityName:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolCityInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64

    .line 225
    :cond_7b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->h(I)V

    .line 226
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->a(Ljava/util/ArrayList;)V

    :cond_85
    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 61
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;-><init>()V

    .line 62
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraDist(I)V

    .line 63
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d(I)V

    .line 64
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraSpeed(I)V

    .line 65
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraType(I)V

    .line 66
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaDist(I)V

    .line 67
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaName(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaNum(I)V

    .line 69
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaType(I)V

    .line 70
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCarDirection()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->e(I)V

    .line 71
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCarLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a(D)V

    .line 72
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCarLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b(D)V

    .line 73
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurPointNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->f(I)V

    .line 74
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCurRoadName(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSegNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->g(I)V

    .line 76
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->h(I)V

    .line 77
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->j(I)V

    .line 78
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->k(I)V

    .line 79
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getLimitedSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setLimitedSpeed(I)V

    .line 80
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->m(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setType(I)V

    .line 82
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainDis()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->x(I)V

    .line 83
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->y(I)V

    .line 84
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->C(I)V

    .line 85
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->B(I)V

    .line 86
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoundAboutNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s(I)V

    .line 87
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoundAllNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->t(I)V

    .line 88
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getTrafficLightNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->D(I)V

    .line 89
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteAllDis()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->v(I)V

    .line 90
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteAllTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->w(I)V

    .line 91
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoadType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r(I)V

    .line 92
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n(I)V

    .line 93
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->o(I)V

    .line 94
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->o(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaDistAuto()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getExitNameInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->j(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getExitDirectionInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->i(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegAssistantAction()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->A(I)V

    .line 99
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainTimeAuto()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainDistanceAuto()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaDistAuto()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDisAuto()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->t(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoundaboutOutAngle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->u(I)V

    .line 104
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSegRemainDis()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->p(I)V

    .line 105
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSegRemainTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q(I)V

    .line 106
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEtaText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->h(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextRoadProgressPrecent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->m(I)V

    .line 108
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->l(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEtaText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->h(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getTurnIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_176

    .line 111
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_176

    .line 112
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->F(I)V

    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->E(I)V

    .line 114
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a(Landroid/graphics/Bitmap;)V

    .line 115
    :cond_176
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraPenalty()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraPenalty(Z)V

    .line 116
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNextRoadNOAOrNot()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b(Z)V

    .line 117
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNewCamera()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a(Z)V

    .line 118
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraID()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraID(I)V

    .line 119
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOIName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->f(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOIAddr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->c(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOIType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->g(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getArrivePOIType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOILatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->c(D)V

    .line 124
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOILongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d(D)V

    .line 125
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getArrivePOILatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setArrivePOILatitude(D)V

    .line 126
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getArrivePOILongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setArrivePOILongitude(D)V

    .line 127
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getViaPOItime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->H(I)V

    .line 128
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getViaPOIdistance()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->G(I)V

    .line 129
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOICityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOIDistrictName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->e(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getViaPOIArrivalTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->u(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextNextTurnIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->l(I)V

    .line 133
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getAddIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextNextAddIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->k(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSegRemainDisAuto()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->p(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainTrafficLightNum()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->z(I)V

    return-object v0
.end method

.method public static a(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 381
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "%06d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/FrequentInfoData;)Ljava/lang/String;
    .registers 6

    .line 227
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_3b

    .line 228
    :try_start_7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/FrequentInfoData;->getPois()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3b

    .line 229
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "Count"

    .line 230
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 231
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v1, :cond_33

    .line 232
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 233
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    invoke-static {v4}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)Lorg/json/JSONObject;

    move-result-object v4

    .line 234
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_33
    const-string p0, "Pois"

    .line 235
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_38} :catch_39

    goto :goto_3b

    :catch_39
    const/4 p0, 0x0

    return-object p0

    .line 236
    :cond_3b
    :goto_3b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)Ljava/lang/String;
    .registers 13

    .line 322
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 323
    :try_start_6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getStartPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-string v3, "FromPoiName"

    .line 324
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "FromPoiAddr"

    .line 325
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "FromPoiLongitude"

    .line 326
    iget-wide v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "FromPoiLatitude"

    .line 327
    iget-wide v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "FromPoiType"

    .line 328
    iget v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v2}, Le80;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    :cond_3b
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getEndPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    move-result-object v2

    if-eqz v2, :cond_a7

    const-string v3, "ToPoiName"

    .line 330
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ToPoiAddr"

    .line 331
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ToPoiLongitude"

    .line 332
    iget-wide v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ToPoiLatitude"

    .line 333
    iget-wide v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ToPoiType"

    .line 334
    iget v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v4}, Le80;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a7

    .line 336
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_a7

    const-string v3, "ArrivePoiLatitude"

    .line 337
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "ArrivePoiLongitude"

    .line 338
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "ArrivePoiType"

    .line 339
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->poiType:I

    invoke-static {v2}, Le80;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    :cond_a7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getMidPois()Ljava/util/List;

    move-result-object v2
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_ab} :catch_1ad

    const-string v3, "midPoisNum"

    if-eqz v2, :cond_10b

    .line 341
    :try_start_af
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 343
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bf
    :goto_bf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_105

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    if-eqz v4, :cond_bf

    .line 344
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "MidPoiName"

    .line 345
    iget-object v7, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiAddr"

    .line 346
    iget-object v7, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiLongitude"

    .line 347
    iget-wide v7, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiLatitude"

    .line 348
    iget-wide v7, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiType"

    .line 349
    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v4}, Le80;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_bf

    :cond_105
    const-string v2, "midPoiArray"

    .line 351
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10e

    .line 352
    :cond_10b
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 353
    :goto_10e
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getRouteList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1ca

    .line 354
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "pathNum"

    .line 355
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 356
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    :goto_123
    if-ge v4, v2, :cond_1a7

    .line 357
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;

    .line 358
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 359
    invoke-virtual {v5}, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->getStreetNames()Ljava/util/List;

    move-result-object v7

    .line 360
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_139} :catch_1ad

    const-string v9, "streetNamesSize"

    if-eqz v7, :cond_159

    .line 361
    :try_start_13d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_141
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_151

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 362
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_141

    .line 363
    :cond_151
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_15c

    .line 364
    :cond_159
    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_15c
    const-string v7, "method"

    .line 365
    iget-object v9, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->labelText:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "streetNames"

    .line 366
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ditance"

    .line 367
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->distance:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "time"

    .line 368
    iget-wide v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->time:J

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "oddNum"

    .line 369
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->oddNum:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "totalOddDistance"

    .line 370
    iget-object v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalOddDistance:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    iget-object v7, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalDistanceDes:Ljava/lang/String;

    .line 372
    iget-object v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalTimeDes:Ljava/lang/String;

    const-string v9, "distance_AUTO"

    .line 373
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "time_AUTO"

    .line 374
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "viaPOItime"

    .line 375
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->viaPOItime:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "viaPOIdistance"

    .line 376
    iget v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->viaPOIdistance:I

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 377
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_123

    :cond_1a7
    const-string p0, "path_info"

    .line 378
    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_1ac} :catch_1ad

    goto :goto_1ca

    :catch_1ad
    move-exception p0

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendRouteResult = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProtocolModelUtils"

    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    :cond_1ca
    :goto_1ca
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;)Ljava/lang/String;
    .registers 13

    .line 266
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_1ce

    :try_start_7
    const-string v1, "FromPoiName"

    .line 267
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "FromPoiAddr"

    .line 268
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "FromPoiLongitude"

    .line 269
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->B()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "FromPoiLatitude"

    .line 270
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->A()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "FromPoiType"

    .line 271
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ToPoiName"

    .line 272
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ToPoiAddr"

    .line 273
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ToPoiLongitude"

    .line 274
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->s()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ToPoiLatitude"

    .line 275
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->r()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ToPoiType"

    .line 276
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "endPoiid"

    .line 277
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ArrivePoiLatitude"

    .line 278
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->getArrivePOILatitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "ArrivePoiLongitude"

    .line 279
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->getArrivePOILongitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "ArrivePoiType"

    .line 280
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->x()Ljava/util/ArrayList;

    move-result-object v1
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_99} :catch_1ce

    const-string v2, "midPoisNum"

    const/4 v3, 0x0

    if-eqz v1, :cond_11b

    .line 282
    :try_start_9e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 284
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ae
    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;

    if-eqz v4, :cond_ae

    .line 285
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "MidPoiName"

    .line 286
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiAddr"

    .line 287
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiLongitude"

    .line 288
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->s()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiLatitude"

    .line 289
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->r()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "MidPoiType"

    .line 290
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "viaPoiid"

    .line 291
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "viaEntryLongitude"

    .line 292
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->o()D

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "viaEntryLatitude"

    .line 293
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->n()D

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 294
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_ae

    :cond_115
    const-string v1, "midPoiArray"

    .line 295
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11e

    .line 296
    :cond_11b
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    :goto_11e
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->w()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1ce

    .line 298
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "pathNum"

    .line 299
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 300
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    :goto_133
    if-ge v4, v1, :cond_1c9

    .line 301
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;

    .line 302
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 303
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->s()Ljava/util/ArrayList;

    move-result-object v7

    .line 304
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_149} :catch_1ce

    const-string v9, "streetNamesSize"

    if-eqz v7, :cond_169

    .line 305
    :try_start_14d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_151
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_161

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 306
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_151

    .line 307
    :cond_161
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_16c

    .line 308
    :cond_169
    invoke-virtual {v6, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_16c
    const-string v7, "method"

    .line 309
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "streetNames"

    .line 310
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ditance"

    .line 311
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->getDistance()D

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "time"

    .line 312
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->t()D

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "oddNum"

    .line 313
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->p()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "totalOddDistance"

    .line 314
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->y()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "distance_AUTO"

    .line 315
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "time_AUTO"

    .line 316
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "viaPOItime"

    .line 317
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->D()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "viaPOIdistance"

    .line 318
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->C()I

    move-result v5

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 319
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_133

    :cond_1c9
    const-string p0, "path_info"

    .line 320
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1ce
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_1ce} :catch_1ce

    .line 321
    :catch_1ce
    :cond_1ce
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)Lorg/json/JSONObject;
    .registers 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProtocolModelUtils"

    const-string v3, "[parsePoiDataToJson] start"

    .line 237
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_1a

    :try_start_11
    const-string p0, "[parsePoiDataToJson]poiData == null"

    new-array v3, v0, [Ljava/lang/Object;

    .line 239
    invoke-static {v2, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    const-string v3, "poiId"

    .line 240
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "poiName"

    .line 241
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "address"

    .line 242
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "Typecode"

    .line 243
    iget v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 244
    new-instance v3, Ljava/math/BigDecimal;

    iget-wide v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v4, 0x4

    const/4 v5, 0x6

    .line 245
    invoke-virtual {v3, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    .line 246
    new-instance v3, Ljava/math/BigDecimal;

    iget-wide v8, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-direct {v3, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 247
    invoke-virtual {v3, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    const-string v3, "longitude"

    .line 248
    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "latitude"

    .line 249
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "poitype"

    .line 250
    iget v6, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "extra_poitype"

    .line 251
    iget v6, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b0

    .line 253
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_b0

    .line 254
    new-instance v6, Ljava/math/BigDecimal;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v7, v7, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-direct {v6, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    .line 255
    invoke-virtual {v6, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    .line 256
    new-instance v8, Ljava/math/BigDecimal;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v9, v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-direct {v8, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 257
    invoke-virtual {v8, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    const-string v5, "entry_longitude"

    .line 258
    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "entry_latitude"

    .line 259
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_b0
    const-string v3, "Distance"

    .line 260
    iget v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "Time"

    .line 261
    iget-wide v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->time:J

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "Tel"

    .line 262
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->tel:Ljava/lang/String;

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_c5} :catch_c6

    goto :goto_ce

    :catch_c6
    move-exception p0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Exception"

    .line 263
    invoke-static {v2, v4, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 264
    :goto_ce
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const-string p0, "[parsePoiDataToJson] end json:{?}"

    .line 265
    invoke-static {v2, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static a(Lorg/json/JSONObject;Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V
    .registers 7

    const-string v0, "entry_latitude"

    const-string v1, "entry_longitude"

    const/4 v2, 0x0

    if-eqz p1, :cond_35

    .line 54
    :try_start_7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_18

    goto :goto_35

    .line 55
    :cond_18
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object p1

    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 57
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_3f

    :catch_33
    move-exception p0

    goto :goto_3c

    .line 58
    :cond_35
    :goto_35
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_3b} :catch_33

    return-void

    .line 60
    :goto_3c
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_3f
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/util/List;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProtocolModelUtils"

    const-string v3, "handleChildPoiList"

    .line 16
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_144

    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_144

    :cond_14
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "handleChildPoiList childPoiData size:{?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;

    .line 21
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 22
    iget-object v7, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->poiid:Ljava/lang/String;

    const-string v8, "Poiid"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    iget-object v7, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->name:Ljava/lang/String;

    const-string v8, "Name"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v7, v1, [Ljava/lang/Object;

    .line 24
    iget-object v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->name:Ljava/lang/String;

    aput-object v8, v7, v0

    const-string v8, "handleChildPoiList childPoiData data.name:{?}"

    invoke-static {v2, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v7, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->address:Ljava/lang/String;

    const-string v8, "Address"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    iget v7, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->poitype:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Typecode"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    new-instance v7, Ljava/math/BigDecimal;

    iget-wide v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->latitude:D

    invoke-direct {v7, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v8, 0x4

    const/4 v9, 0x6

    .line 28
    invoke-virtual {v7, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    .line 29
    new-instance v7, Ljava/math/BigDecimal;

    iget-wide v12, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->longitude:D

    invoke-direct {v7, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    .line 30
    invoke-virtual {v7, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    const-string v7, "longitude"

    .line 31
    invoke-virtual {v6, v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "Latitude"

    .line 32
    invoke-virtual {v6, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v5}, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->getEnteryList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_116

    .line 34
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_116

    .line 35
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v11, 0x0

    .line 36
    :goto_a7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_10e

    .line 37
    new-instance v12, Ljava/math/BigDecimal;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v13, v13, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-direct {v12, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    .line 38
    invoke-virtual {v12, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    .line 39
    new-instance v14, Ljava/math/BigDecimal;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    move-object/from16 v16, v2

    iget-wide v1, v15, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-direct {v14, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 40
    invoke-virtual {v14, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    .line 41
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "entry_longitude"

    .line 42
    invoke-virtual {v14, v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v15, "entry_latitude"

    .line 43
    invoke-virtual {v14, v15, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 44
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/Object;

    .line 45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    const/4 v1, 0x2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v14, v1

    const-string v1, "obejctToJson j = {?},entry_longitude = {?},entry_latitude = {?}"

    move-object/from16 v12, v16

    invoke-static {v12, v1, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move-object v2, v12

    const/4 v1, 0x1

    goto :goto_a7

    :cond_10e
    move-object v12, v2

    const/4 v2, 0x1

    const-string v1, "enteryList"

    .line 46
    invoke-virtual {v6, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_118

    :cond_116
    move-object v12, v2

    const/4 v2, 0x1

    .line 47
    :goto_118
    iget v1, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->distance:I

    const-string v7, "distance"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    iget-object v1, v5, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->tel:Ljava/lang/String;

    const-string v7, "Tel"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {v5}, Lcom/autonavi/amapauto/jni/protocol/data/ChildPoiData;->getPoideepinfo()Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;

    move-result-object v1

    invoke-static {v1}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_135

    const-string v5, "biz_ext"

    .line 50
    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_135
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v2, v12

    const/4 v1, 0x1

    goto/16 :goto_2f

    :cond_13c
    const-string v0, "childPoiList"

    move-object/from16 v1, p0

    .line 52
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_144
    :goto_144
    move-object v12, v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleChildPoiList childPoiData is empty."

    .line 53
    invoke-static {v12, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(I)I
    .registers 3

    const/16 v0, 0x2727

    const/16 v1, 0x2724

    packed-switch p0, :pswitch_data_22

    :pswitch_7
    const/16 v0, 0x2724

    goto :goto_21

    :pswitch_a
    const/16 v0, 0x2719

    goto :goto_21

    :pswitch_d
    const/16 v0, 0x272a

    goto :goto_21

    :pswitch_10
    const/16 v0, 0x2729

    goto :goto_21

    :pswitch_13
    const/16 v0, 0x2716

    goto :goto_21

    :pswitch_16
    const/16 v0, 0x2715

    goto :goto_21

    :pswitch_19
    const/16 v0, 0x2723

    goto :goto_21

    :pswitch_1c
    const/16 v0, 0x2714

    goto :goto_21

    :pswitch_1f
    const/16 v0, 0x2711

    :goto_21
    :pswitch_21
    return v0

    :pswitch_data_22
    .packed-switch 0x2
        :pswitch_7
        :pswitch_1f
        :pswitch_21
        :pswitch_1c
        :pswitch_7
        :pswitch_7
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_21
    .end packed-switch
.end method

.method public static b(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 36
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;-><init>()V

    .line 37
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getRouteList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->setCount(I)V

    .line 40
    :cond_16
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getStartPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 41
    iget-object v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->h(Ljava/lang/String;)V

    .line 42
    iget-object v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->g(Ljava/lang/String;)V

    .line 43
    iget-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v0, v2, v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->d(D)V

    .line 44
    iget-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v0, v2, v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->c(D)V

    .line 45
    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->i(Ljava/lang/String;)V

    .line 46
    :cond_39
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getEndPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 47
    iget-object v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->d(Ljava/lang/String;)V

    .line 48
    iget-object v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->c(Ljava/lang/String;)V

    .line 49
    iget-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v0, v2, v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->a(D)V

    .line 50
    iget-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v0, v2, v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->b(D)V

    .line 51
    iget v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->e(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8e

    const/4 v2, 0x0

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-virtual {v0, v3, v4}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->setArrivePOILatitude(D)V

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-virtual {v0, v3, v4}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->setArrivePOILongitude(D)V

    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->poiType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->b(Ljava/lang/String;)V

    .line 57
    :cond_8e
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getMidPois()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_df

    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_df

    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->e(I)V

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 62
    new-instance v4, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;

    invoke-direct {v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;-><init>()V

    .line 63
    iget-object v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->b(Ljava/lang/String;)V

    .line 64
    iget-object v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->a(Ljava/lang/String;)V

    .line 65
    iget-wide v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v4, v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->c(D)V

    .line 66
    iget-wide v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v4, v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->d(D)V

    .line 67
    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->d(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    .line 69
    :cond_dc
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->b(Ljava/util/ArrayList;)V

    .line 70
    :cond_df
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getRouteList()Ljava/util/List;

    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getRoutePreference()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->d(I)V

    if-eqz v1, :cond_112

    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_112

    .line 73
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_fb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;

    .line 75
    invoke-static {v2}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    .line 76
    :cond_10f
    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;->a(Ljava/util/ArrayList;)V

    :cond_112
    return-object v0
.end method

.method public static b(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Ljava/lang/String;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_97

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_97

    const-string v4, "Count"

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    .line 6
    :goto_22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_86

    .line 7
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    const-string v8, "Poiid"

    .line 9
    invoke-virtual {v7}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "Poiname"

    .line 10
    iget-object v9, v7, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "poi_distance"

    .line 11
    iget v9, v7, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "poi_addr"

    .line 12
    iget-object v9, v7, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "Longitude"

    .line 13
    iget-wide v9, v7, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "Latitude"

    .line 14
    iget-wide v9, v7, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {v7}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoideepinfo()Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;

    move-result-object v8

    invoke-static {v8}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_76

    const-string v9, "biz_ext"

    .line 16
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    :cond_76
    invoke-virtual {v7}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getChildPoiList()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, Le80;->a(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 18
    invoke-static {v6, v7}, Le80;->a(Lorg/json/JSONObject;Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V

    .line 19
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_86
    const-string v0, "poi_info"

    .line 20
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCategoryDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {v3, p0}, Le80;->b(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 22
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_96
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_96} :catch_98

    return-object p0

    :cond_97
    return-object v1

    :catch_98
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "ProtocolModelUtils"

    const-string v2, "JSONException searchByAlongWay={?}"

    invoke-static {p0, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lorg/json/JSONObject;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryData;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_46

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_46

    .line 25
    :cond_a
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 26
    :goto_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_40

    .line 27
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryData;

    .line 29
    iget-object v4, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryData;->name:Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    iget-object v4, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryData;->ctype:Ljava/lang/String;

    const-string v5, "ctype"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    iget-object v4, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryData;->checkedvalue:Ljava/lang/String;

    const-string v5, "checkedvalue"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    iget-object v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryData;->itemDataList:Ljava/util/List;

    invoke-static {v2, v3}, Le80;->c(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 33
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_40
    const-string p1, "categories"

    .line 34
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_46
    :goto_46
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ProtocolModelUtils"

    const-string v0, "handleSearchCategory() searchCategoryList is null"

    .line 35
    invoke-static {p1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;
    .registers 9

    if-eqz p0, :cond_cb

    .line 64
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getRouteList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_cb

    .line 65
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getRouteList()Ljava/util/List;

    move-result-object v0

    .line 66
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;-><init>()V

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->setCount(I)V

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;

    .line 70
    invoke-static {v3}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_35
    if-eqz p0, :cond_c7

    .line 71
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getStartPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 72
    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->b(Ljava/lang/String;)V

    .line 73
    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->a(Ljava/lang/String;)V

    .line 74
    iget-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->b(D)V

    .line 75
    iget-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->a(D)V

    .line 76
    :cond_51
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getEndPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    move-result-object v0

    if-eqz v0, :cond_6b

    .line 77
    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->e(Ljava/lang/String;)V

    .line 78
    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->d(Ljava/lang/String;)V

    .line 79
    iget-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->c(D)V

    .line 80
    iget-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->d(D)V

    .line 81
    :cond_6b
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->getMidPois()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_c7

    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c7

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->c(I)V

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 87
    new-instance v5, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;

    invoke-direct {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;-><init>()V

    .line 88
    iget-object v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->b(Ljava/lang/String;)V

    .line 89
    iget-object v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->a(Ljava/lang/String;)V

    .line 90
    iget-wide v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v5, v6, v7}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->c(D)V

    .line 91
    iget-wide v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v5, v6, v7}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolViaPOIInfo;->d(D)V

    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_8c

    .line 94
    :cond_c0
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->c(Ljava/lang/String;)V

    .line 95
    :cond_c7
    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->a(Ljava/util/ArrayList;)V

    goto :goto_cc

    :cond_cb
    const/4 v1, 0x0

    :goto_cc
    return-object v1
.end method

.method public static c(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Ljava/lang/String;
    .registers 21

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_198

    .line 2
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCityList()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_145

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Count"

    .line 5
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_13d

    .line 7
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 8
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    const-string v9, "Poiid"

    .line 9
    invoke-virtual {v8}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "Name"

    .line 10
    iget-object v10, v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "Address"

    .line 11
    iget-object v10, v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "Typecode"

    .line 12
    iget v10, v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    new-instance v9, Ljava/math/BigDecimal;

    iget-wide v10, v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-direct {v9, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v10, 0x4

    const/4 v11, 0x6

    .line 14
    invoke-virtual {v9, v11, v10}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    .line 15
    new-instance v9, Ljava/math/BigDecimal;

    iget-wide v14, v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-direct {v9, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    .line 16
    invoke-virtual {v9, v11, v10}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    const-string v9, "longitude"

    .line 17
    invoke-virtual {v7, v9, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "Latitude"

    .line 18
    invoke-virtual {v7, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v8}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_108

    .line 20
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_108

    .line 21
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    const/4 v13, 0x0

    .line 22
    :goto_8b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_fc

    .line 23
    new-instance v14, Ljava/math/BigDecimal;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    move/from16 v17, v4

    iget-wide v3, v15, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-direct {v14, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 24
    invoke-virtual {v14, v11, v10}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    .line 25
    new-instance v14, Ljava/math/BigDecimal;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v10, v15, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-direct {v14, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v10, 0x4

    const/4 v11, 0x6

    .line 26
    invoke-virtual {v14, v11, v10}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    .line 27
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "entry_longitude"

    .line 28
    invoke-virtual {v10, v11, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v11, "entry_latitude"

    .line 29
    invoke-virtual {v10, v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v10, "ProtocolModelUtils"

    const-string v11, "obejctToJson j = {?},entry_longitude = {?},entry_latitude = {?}"

    move-object/from16 v18, v1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v16, 0x0

    aput-object v19, v1, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v1, v15

    const/4 v14, 0x2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v14

    invoke-static {v10, v11, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    move-object/from16 v1, v18

    const/4 v10, 0x4

    const/4 v11, 0x6

    goto :goto_8b

    :cond_fc
    move-object/from16 v18, v1

    move/from16 v17, v4

    const/16 v16, 0x0

    const-string v1, "enteryList"

    .line 32
    invoke-virtual {v7, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10e

    :cond_108
    move-object/from16 v18, v1

    move/from16 v17, v4

    const/16 v16, 0x0

    :goto_10e
    const-string v1, "distance"

    .line 33
    iget v3, v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "Tel"

    .line 34
    iget-object v3, v8, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->tel:Ljava/lang/String;

    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {v8}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoideepinfo()Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;

    move-result-object v1

    invoke-static {v1}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12b

    const-string v3, "biz_ext"

    .line 36
    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    :cond_12b
    invoke-virtual {v8}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getChildPoiList()Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, Le80;->a(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 38
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v17

    move-object/from16 v1, v18

    goto/16 :goto_20

    :cond_13d
    const/16 v16, 0x0

    const-string v1, "Pois"

    .line 39
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_147

    :cond_145
    const/16 v16, 0x0

    :goto_147
    if-eqz v2, :cond_18e

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_18e

    .line 41
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "Citycount"

    .line 43
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    :goto_163
    if-ge v5, v3, :cond_184

    .line 45
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 46
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;

    const-string v8, "Cityname"

    .line 47
    iget-object v9, v7, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;->cityname:Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "Citynum"

    .line 48
    iget v7, v7, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;->citynum:I

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_163

    :cond_184
    const-string v2, "SuggestionCityDetail"

    .line 50
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "Citysuggestion"

    .line 51
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    :cond_18e
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCategoryDataList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Le80;->b(Lorg/json/JSONObject;Ljava/util/List;)V
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_195} :catch_196

    goto :goto_198

    :catch_196
    const/4 v0, 0x0

    return-object v0

    .line 53
    :cond_198
    :goto_198
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryItemData;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p1, :cond_3e

    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3e

    .line 55
    :cond_9
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 56
    :goto_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_39

    .line 57
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryItemData;

    .line 59
    iget-object v4, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryItemData;->name:Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    iget-object v4, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryItemData;->value:Ljava/lang/String;

    const-string v5, "value"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    iget-object v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryItemData;->itemDataList:Ljava/util/List;

    invoke-static {v2, v3}, Le80;->c(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_39
    const-string p1, "categoryItems"

    .line 63
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    :goto_3e
    return-void
.end method
