.class public Ld80;
.super Ljava/lang/Object;
.source "ProtocolJsonUtils.java"


# direct methods
.method public static a(I)I
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x66

    const/16 v3, 0x65

    const/4 v4, 0x3

    const/16 v5, 0xc8

    const/16 v6, 0x74

    const/16 v7, 0x68

    const/4 v8, 0x2

    if-eqz p0, :cond_d9

    if-eq p0, v7, :cond_d6

    if-eq p0, v6, :cond_d3

    if-eq p0, v5, :cond_d0

    if-eq p0, v8, :cond_cd

    if-eq p0, v4, :cond_ca

    if-eq p0, v3, :cond_c7

    if-eq p0, v2, :cond_c4

    packed-switch p0, :pswitch_data_dc

    packed-switch p0, :pswitch_data_114

    packed-switch p0, :pswitch_data_120

    packed-switch p0, :pswitch_data_12e

    const/16 v2, 0x7d0

    if-ge p0, v2, :cond_31

    add-int/lit16 v2, p0, -0x3e8

    goto :goto_32

    :cond_31
    move v2, p0

    :goto_32
    new-array v3, v8, [Ljava/lang/Object;

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    const-string p0, "autoStatusAidl2Boast"

    const-string v0, "aidlStatus:{?}, boastStatus:{?}"

    invoke-static {p0, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    goto/16 :goto_db

    :pswitch_4a
    const/16 v0, 0x6d

    goto/16 :goto_db

    :pswitch_4e
    const/16 v0, 0x6c

    goto/16 :goto_db

    :pswitch_52
    const/16 v0, 0x6b

    goto/16 :goto_db

    :pswitch_56
    const/16 v0, 0xcb

    goto/16 :goto_db

    :pswitch_5a
    const/16 v0, 0xca

    goto/16 :goto_db

    :pswitch_5e
    const/16 v0, 0x48

    goto/16 :goto_db

    :pswitch_62
    const/16 v0, 0x47

    goto/16 :goto_db

    :pswitch_66
    const/16 v0, 0x46

    goto/16 :goto_db

    :pswitch_6a
    const/16 v0, 0xc

    goto/16 :goto_db

    :pswitch_6e
    const/16 v0, 0xb

    goto/16 :goto_db

    :pswitch_72
    const/16 v0, 0xa

    goto/16 :goto_db

    :pswitch_76
    const/16 v0, 0x26

    goto/16 :goto_db

    :pswitch_7a
    const/16 v0, 0x25

    goto/16 :goto_db

    :pswitch_7e
    const/16 v0, 0x19

    goto/16 :goto_db

    :pswitch_82
    const/16 v0, 0x18

    goto/16 :goto_db

    :pswitch_86
    const/16 v0, 0x11

    goto/16 :goto_db

    :pswitch_8a
    const/16 v0, 0x12

    goto/16 :goto_db

    :pswitch_8e
    const/16 v0, 0x13

    goto/16 :goto_db

    :pswitch_92
    const/16 v0, 0x15

    goto :goto_db

    :pswitch_95
    const/16 v0, 0x14

    goto :goto_db

    :pswitch_98
    const/16 v0, 0x17

    goto :goto_db

    :pswitch_9b
    const/16 v0, 0x16

    goto :goto_db

    :pswitch_9e
    const/16 v0, 0xf

    goto :goto_db

    :pswitch_a1
    const/16 v0, 0x10

    goto :goto_db

    :pswitch_a4
    const/16 v0, 0x27

    goto :goto_db

    :pswitch_a7
    const/16 v0, 0x9

    goto :goto_db

    :pswitch_aa
    const/16 v0, 0x8

    goto :goto_db

    :pswitch_ad
    const/4 v0, 0x7

    goto :goto_db

    :pswitch_af
    const/4 v0, 0x6

    goto :goto_db

    :pswitch_b1
    const/4 v0, 0x5

    goto :goto_db

    :pswitch_b3
    const/16 v0, 0x28

    goto :goto_db

    :pswitch_b6
    const/4 v0, 0x4

    goto :goto_db

    :pswitch_b8
    const/4 v0, 0x3

    goto :goto_db

    :pswitch_ba
    const/4 v0, 0x2

    goto :goto_db

    :pswitch_bc
    const/4 v0, 0x0

    goto :goto_db

    :pswitch_be
    const/16 v0, 0x6f

    goto :goto_db

    :pswitch_c1
    const/16 v0, 0x6e

    goto :goto_db

    :cond_c4
    const/16 v0, 0x66

    goto :goto_db

    :cond_c7
    const/16 v0, 0x65

    goto :goto_db

    :cond_ca
    const/16 v0, 0x3e

    goto :goto_db

    :cond_cd
    const/16 v0, 0x3d

    goto :goto_db

    :cond_d0
    const/16 v0, 0x74

    goto :goto_db

    :cond_d3
    const/16 v0, 0xc8

    goto :goto_db

    :cond_d6
    const/16 v0, 0x68

    goto :goto_db

    :cond_d9
    const/16 v0, 0x67

    :goto_db
    :pswitch_db
    return v0

    :pswitch_data_dc
    .packed-switch 0x5
        :pswitch_c1
        :pswitch_be
        :pswitch_bc
        :pswitch_db
        :pswitch_ba
        :pswitch_b8
        :pswitch_b6
        :pswitch_b3
        :pswitch_b1
        :pswitch_af
        :pswitch_ad
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
        :pswitch_92
        :pswitch_8e
        :pswitch_8a
        :pswitch_86
        :pswitch_82
        :pswitch_7e
        :pswitch_7a
    .end packed-switch

    :pswitch_data_114
    .packed-switch 0x20
        :pswitch_76
        :pswitch_72
        :pswitch_6e
        :pswitch_6a
    .end packed-switch

    :pswitch_data_120
    .packed-switch 0x28
        :pswitch_66
        :pswitch_62
        :pswitch_5e
        :pswitch_5a
        :pswitch_56
    .end packed-switch

    :pswitch_data_12e
    .packed-switch 0x6b
        :pswitch_52
        :pswitch_4e
        :pswitch_4a
    .end packed-switch
.end method

.method public static a()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProtocolJsonUtils"

    const-string v3, "[getUnionUserInfo]"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getCarEnterpriseUserInfo()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "[getUnionUserInfo]carEnterpriseUserInfoData={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :cond_23
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[getUnionUserInfo]carEnterpriseUserInfoData=null"

    .line 4
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;)Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;
    .registers 9

    if-eqz p0, :cond_44

    .line 59
    new-instance v7, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceApp:Ljava/lang/String;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAppName:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->isAccountLoginStatus:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAutoAccount:Ljava/lang/String;

    iget-object v6, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceTokenId:Ljava/lang/String;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccountId(Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccountName(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountAvatar:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccountAvatar(Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->deviceId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setDeviceId(Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->deviceNo:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setDeviceNo(Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->userRequestTime:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setUserRequestTime(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->bindingId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setBindingId(Ljava/lang/String;)V

    .line 67
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->bingingAck:I

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setBingingAck(I)V

    .line 68
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->carLoginEnvironment:Ljava/lang/String;

    invoke-virtual {v7, p0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setCarLoginEnvironment(Ljava/lang/String;)V

    return-object v7

    :cond_44
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;)Ljava/lang/String;
    .registers 5

    .line 17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_5
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;->slopeValue:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_35

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;->rollValue:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_35

    :cond_16
    const-string v1, "slopeValid"

    .line 19
    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;->slopeValid:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "slopeValue"

    .line 20
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;->slopeValue:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "rollValue"

    .line 21
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;->rollValue:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "rollValid"

    .line 22
    iget-boolean p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;->rollValid:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_45

    .line 23
    :cond_35
    :goto_35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_39
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_39} :catch_3a

    return-object p0

    :catch_3a
    move-exception p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProtocolJsonUtils"

    const-string v3, "ocuur a exception !!"

    .line 24
    invoke-static {v2, v3, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 25
    :goto_45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;)Ljava/lang/String;
    .registers 7

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_5
    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->lat:D

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_28

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->lon:D

    cmpl-double v5, v1, v3

    if-lez v5, :cond_28

    const-string v1, "latitude"

    .line 7
    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->lat:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "longitude"

    .line 8
    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->lon:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "altitude"

    .line 9
    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->alt:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_28
    const-string v1, "bearing"

    .line 10
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->bearing:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "accuracy"

    .line 11
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->accuracy:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "speed"

    .line 12
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->speed:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "time"

    .line 13
    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->time:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "provider"

    .line 14
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;->provider:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_4e} :catch_4f

    goto :goto_53

    :catch_4f
    move-exception p0

    .line 15
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 16
    :goto_53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx80;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "ProtocolJsonUtils"

    const/4 v2, 0x0

    if-nez p0, :cond_e

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "[toJsonString]carTeamBeans == null"

    .line 31
    invoke-static {v1, v2, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 32
    :cond_e
    :try_start_e
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    .line 33
    :goto_14
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6a

    .line 34
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx80;

    .line 35
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "latitude"

    .line 36
    iget-object v8, v5, Lx80;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "longitude"

    .line 37
    iget-object v8, v5, Lx80;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "headPortraitPath"

    .line 38
    iget-object v8, v5, Lx80;->c:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "carLogoPath"

    .line 39
    iget-object v8, v5, Lx80;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "direction"

    .line 40
    iget-object v8, v5, Lx80;->e:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "account"

    .line 41
    iget-object v8, v5, Lx80;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "name"

    .line 42
    iget-object v8, v5, Lx80;->g:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "telephone"

    .line 43
    iget-object v8, v5, Lx80;->h:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "number"

    .line 44
    iget-object v5, v5, Lx80;->i:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 46
    :cond_6a
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "[toJsonString]json:{?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    .line 47
    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_78
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_78} :catch_79

    return-object p0

    :catch_79
    move-exception p0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[toJsonString]JSONException"

    .line 48
    invoke-static {v1, v3, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lx80;
    .registers 3

    .line 49
    new-instance v0, Lx80;

    invoke-direct {v0}, Lx80;-><init>()V

    const-string v1, "latitude"

    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->b:Ljava/lang/String;

    const-string v1, "longitude"

    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->a:Ljava/lang/String;

    const-string v1, "headPortraitPath"

    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->c:Ljava/lang/String;

    const-string v1, "carLogoPath"

    .line 53
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->d:Ljava/lang/String;

    const-string v1, "direction"

    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->e:Ljava/lang/String;

    const-string v1, "account"

    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->f:Ljava/lang/String;

    const-string v1, "name"

    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->g:Ljava/lang/String;

    const-string v1, "telephone"

    .line 57
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx80;->h:Ljava/lang/String;

    const-string v1, "number"

    .line 58
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx80;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)[Lx80;
    .registers 5

    .line 26
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    .line 28
    new-array v1, p0, [Lx80;

    const/4 v2, 0x0

    :goto_c
    if-ge v2, p0, :cond_1b

    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 30
    invoke-static {v3}, Ld80;->a(Lorg/json/JSONObject;)Lx80;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_18} :catch_1c

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    return-object v1

    :catch_1c
    const/4 p0, 0x0

    return-object p0
.end method
