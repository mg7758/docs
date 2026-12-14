.class public Lx50;
.super Ljava/lang/Object;
.source "AidlJsonDataHandle.java"

# interfaces
.implements Ll50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll50<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lo60;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo60;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo60;-><init>(Z)V

    iput-object v0, p0, Lx50;->a:Lo60;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcv;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lx50;->a(Ljava/lang/String;)Lcv;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcv;
    .registers 14

    const-string v0, "[NewProtocol] AidlJsonDataHandle"

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return-object v2

    :cond_a
    const/4 v1, 0x0

    .line 3
    :try_start_b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    const v5, 0xea73

    new-instance v6, Lcp$a;

    invoke-direct {v6, v3}, Lcp$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Luo;->setOptionalValue(ILcp$a;)V

    .line 5
    invoke-virtual {p0, v3}, Lx50;->a(Lorg/json/JSONObject;)Lx50$a;

    move-result-object v4

    .line 6
    iget v5, v4, Lx50$a;->d:I

    .line 7
    iget-object v6, v4, Lx50$a;->j:Lorg/json/JSONObject;

    const-string v7, "handleProtocolModelData protocolID={?}"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v0, v7, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "requestAuthor"

    .line 9
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "clientRequestAuthor"

    .line 10
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-static {}, Lz60;->d()Lz60;

    move-result-object v3

    invoke-virtual {v3}, Lz60;->a()Lw60;

    move-result-object v3

    invoke-virtual {v3, v7}, Lv60;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_ce

    const-string v3, "[ALSimulate] simulateDataForAidlJson = {?}"

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p1, v9, v1

    .line 12
    invoke-static {v0, v3, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lt60;->e()Z

    move-result v3
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_5c} :catch_75c
    .catch Lhd; {:try_start_b .. :try_end_5c} :catch_751

    const-string v9, ""

    if-eqz v3, :cond_96

    .line 14
    :try_start_60
    iget-object v3, p0, Lx50;->a:Lo60;

    invoke-virtual {v3, v5}, Lq60;->a(I)Ls60;

    move-result-object v3

    if-eqz v3, :cond_7a

    .line 15
    iget-object v10, p0, Lx50;->a:Lo60;

    invoke-virtual {v3}, Ls60;->a()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v11}, Lq60;->b(Ljava/lang/Class;)V

    .line 16
    iget-object v10, p0, Lx50;->a:Lo60;

    invoke-virtual {v3}, Ls60;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lq60;->a(Ljava/lang/String;)V

    .line 17
    :cond_7a
    iget-object v3, p0, Lx50;->a:Lo60;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "202012101229"

    invoke-virtual {v3, p1, v10, v11}, Lq60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    iget-object v3, p0, Lx50;->a:Lo60;

    invoke-virtual {v3}, Lq60;->a()V

    goto :goto_9d

    :cond_96
    const-string v3, "[ALSimulate] isProtocolDebugOpen = false"

    new-array v10, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {v0, v3, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9d
    .catch Lorg/json/JSONException; {:try_start_60 .. :try_end_9d} :catch_75c
    .catch Lhd; {:try_start_60 .. :try_end_9d} :catch_751

    :goto_9d
    :try_start_9d
    const-string v3, "UTF-8"

    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v3, "[ALSimulate] base64 encode simulateData = {?}"

    new-array v10, v8, [Ljava/lang/Object;

    aput-object p1, v10, v1

    .line 21
    invoke-static {v0, v3, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9d .. :try_end_b0} :catch_b1
    .catch Lorg/json/JSONException; {:try_start_9d .. :try_end_b0} :catch_75c
    .catch Lhd; {:try_start_9d .. :try_end_b0} :catch_751

    goto :goto_bb

    :catch_b1
    move-exception v3

    .line 22
    :try_start_b2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :goto_bb
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, p1, v3}, Lu60;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_d5

    :cond_ce
    const-string p1, "[ALSimulate] simulateDataForAidlJson isNeedCollection == false"

    new-array v3, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d5
    const/16 p1, 0x753f

    if-eq v5, p1, :cond_713

    const/16 p1, 0x7540

    if-eq v5, p1, :cond_705

    const/16 p1, 0x76d3

    if-eq v5, p1, :cond_6f7

    const/16 p1, 0x76d4

    if-eq v5, p1, :cond_6e9

    const/16 p1, 0x76df

    if-eq v5, p1, :cond_6db

    const/16 p1, 0x76e0

    if-eq v5, p1, :cond_6cd

    packed-switch v5, :pswitch_data_768

    packed-switch v5, :pswitch_data_77a

    packed-switch v5, :pswitch_data_78a

    sparse-switch v5, :sswitch_data_79c

    packed-switch v5, :pswitch_data_94e

    packed-switch v5, :pswitch_data_95a

    packed-switch v5, :pswitch_data_966

    move-object p1, v2

    goto/16 :goto_721

    .line 25
    :pswitch_105
    new-instance p1, Lg20;

    invoke-direct {p1}, Lg20;-><init>()V

    goto/16 :goto_721

    .line 26
    :pswitch_10c
    new-instance p1, Lq20;

    invoke-direct {p1}, Lq20;-><init>()V

    goto/16 :goto_721

    .line 27
    :pswitch_113
    new-instance p1, Lx10;

    invoke-direct {p1}, Lx10;-><init>()V

    goto/16 :goto_721

    .line 28
    :pswitch_11a
    new-instance p1, Lk10;

    invoke-direct {p1}, Lk10;-><init>()V

    goto/16 :goto_721

    .line 29
    :pswitch_121
    new-instance p1, Lb20;

    invoke-direct {p1}, Lb20;-><init>()V

    goto/16 :goto_721

    .line 30
    :pswitch_128
    new-instance p1, Ls10;

    invoke-direct {p1}, Ls10;-><init>()V

    goto/16 :goto_721

    .line 31
    :pswitch_12f
    new-instance p1, Lq10;

    invoke-direct {p1}, Lq10;-><init>()V

    goto/16 :goto_721

    .line 32
    :pswitch_136
    new-instance p1, Lq30;

    invoke-direct {p1}, Lq30;-><init>()V

    goto/16 :goto_721

    .line 33
    :pswitch_13d
    new-instance p1, Lo30;

    invoke-direct {p1}, Lo30;-><init>()V

    goto/16 :goto_721

    .line 34
    :pswitch_144
    new-instance p1, Lp30;

    invoke-direct {p1}, Lp30;-><init>()V

    goto/16 :goto_721

    .line 35
    :pswitch_14b
    new-instance p1, Lr30;

    invoke-direct {p1}, Lr30;-><init>()V

    goto/16 :goto_721

    .line 36
    :pswitch_152
    new-instance p1, Ly10;

    invoke-direct {p1}, Ly10;-><init>()V

    goto/16 :goto_721

    .line 37
    :pswitch_159
    new-instance p1, Lx20;

    invoke-direct {p1}, Lx20;-><init>()V

    goto/16 :goto_721

    .line 38
    :pswitch_160
    new-instance p1, Lm40;

    invoke-direct {p1}, Lm40;-><init>()V

    goto/16 :goto_721

    .line 39
    :pswitch_167
    new-instance p1, Lf40;

    invoke-direct {p1}, Lf40;-><init>()V

    goto/16 :goto_721

    .line 40
    :sswitch_16e
    new-instance p1, Lpv;

    invoke-direct {p1}, Lpv;-><init>()V

    goto/16 :goto_721

    .line 41
    :sswitch_175
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    .line 42
    new-instance v3, Lvv;

    invoke-direct {v3, p1}, Lvv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;)V

    goto/16 :goto_6cb

    .line 43
    :sswitch_184
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    .line 44
    new-instance v3, Lfw;

    invoke-direct {v3, p1}, Lfw;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;)V

    goto/16 :goto_6cb

    .line 45
    :sswitch_193
    new-instance p1, Lav;

    invoke-direct {p1}, Lav;-><init>()V

    goto/16 :goto_721

    .line 46
    :sswitch_19a
    new-instance p1, Lb50;

    invoke-direct {p1}, Lb50;-><init>()V

    goto/16 :goto_721

    .line 47
    :sswitch_1a1
    new-instance p1, Lwu;

    invoke-direct {p1}, Lwu;-><init>()V

    goto/16 :goto_721

    .line 48
    :sswitch_1a8
    new-instance p1, Lxu;

    invoke-direct {p1}, Lxu;-><init>()V

    goto/16 :goto_721

    .line 49
    :sswitch_1af
    new-instance p1, Lhv;

    invoke-direct {p1}, Lhv;-><init>()V

    goto/16 :goto_721

    .line 50
    :sswitch_1b6
    new-instance p1, Lkz;

    invoke-direct {p1}, Lkz;-><init>()V

    goto/16 :goto_721

    .line 51
    :sswitch_1bd
    new-instance p1, Llz;

    invoke-direct {p1}, Llz;-><init>()V

    goto/16 :goto_721

    .line 52
    :sswitch_1c4
    new-instance p1, Lxz;

    invoke-direct {p1}, Lxz;-><init>()V

    goto/16 :goto_721

    .line 53
    :sswitch_1cb
    new-instance p1, Lnv;

    invoke-direct {p1}, Lnv;-><init>()V

    goto/16 :goto_721

    .line 54
    :sswitch_1d2
    new-instance p1, Lmv;

    invoke-direct {p1}, Lmv;-><init>()V

    goto/16 :goto_721

    .line 55
    :sswitch_1d9
    new-instance p1, Lrv;

    invoke-direct {p1}, Lrv;-><init>()V

    goto/16 :goto_721

    .line 56
    :sswitch_1e0
    new-instance p1, Ljv;

    invoke-direct {p1}, Ljv;-><init>()V

    goto/16 :goto_721

    .line 57
    :sswitch_1e7
    new-instance p1, Liv;

    invoke-direct {p1}, Liv;-><init>()V

    goto/16 :goto_721

    .line 58
    :sswitch_1ee
    new-instance p1, Lmz;

    invoke-direct {p1}, Lmz;-><init>()V

    goto/16 :goto_721

    .line 59
    :sswitch_1f5
    new-instance p1, Lqv;

    invoke-direct {p1}, Lqv;-><init>()V

    goto/16 :goto_721

    .line 60
    :sswitch_1fc
    new-instance p1, Ld40;

    invoke-direct {p1}, Ld40;-><init>()V

    goto/16 :goto_721

    .line 61
    :sswitch_203
    new-instance p1, Lt10;

    invoke-direct {p1}, Lt10;-><init>()V

    goto/16 :goto_721

    .line 62
    :sswitch_20a
    new-instance p1, Lu10;

    invoke-direct {p1}, Lu10;-><init>()V

    goto/16 :goto_721

    .line 63
    :sswitch_211
    new-instance p1, Lf00;

    invoke-direct {p1}, Lf00;-><init>()V

    goto/16 :goto_721

    .line 64
    :sswitch_218
    new-instance p1, Lgv;

    invoke-direct {p1}, Lgv;-><init>()V

    goto/16 :goto_721

    .line 65
    :sswitch_21f
    new-instance p1, Loz;

    invoke-direct {p1}, Loz;-><init>()V

    goto/16 :goto_721

    .line 66
    :sswitch_226
    new-instance p1, Law;

    invoke-direct {p1}, Law;-><init>()V

    goto/16 :goto_721

    .line 67
    :sswitch_22d
    new-instance p1, Lzv;

    invoke-direct {p1}, Lzv;-><init>()V

    goto/16 :goto_721

    .line 68
    :sswitch_234
    new-instance p1, Lyv;

    invoke-direct {p1}, Lyv;-><init>()V

    goto/16 :goto_721

    .line 69
    :sswitch_23b
    new-instance p1, Lbw;

    invoke-direct {p1}, Lbw;-><init>()V

    goto/16 :goto_721

    .line 70
    :sswitch_242
    new-instance p1, Lxv;

    invoke-direct {p1}, Lxv;-><init>()V

    goto/16 :goto_721

    .line 71
    :sswitch_249
    new-instance p1, Lwv;

    invoke-direct {p1}, Lwv;-><init>()V

    goto/16 :goto_721

    .line 72
    :sswitch_250
    new-instance p1, Llv;

    invoke-direct {p1}, Llv;-><init>()V

    goto/16 :goto_721

    .line 73
    :sswitch_257
    new-instance p1, La00;

    invoke-direct {p1}, La00;-><init>()V

    goto/16 :goto_721

    .line 74
    :sswitch_25e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    .line 75
    new-instance v3, Lsv;

    invoke-direct {v3, p1}, Lsv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;)V

    goto/16 :goto_6cb

    .line 76
    :sswitch_26d
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    .line 77
    new-instance v3, Lkv;

    invoke-direct {v3, p1}, Lkv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;)V

    goto/16 :goto_6cb

    .line 78
    :sswitch_27c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    .line 79
    new-instance v3, Lg10;

    invoke-direct {v3, p1}, Lg10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;)V

    goto/16 :goto_6cb

    .line 80
    :sswitch_28b
    new-instance p1, Lbv;

    invoke-direct {p1}, Lbv;-><init>()V

    goto/16 :goto_721

    .line 81
    :sswitch_292
    new-instance p1, Lov;

    invoke-direct {p1}, Lov;-><init>()V

    goto/16 :goto_721

    .line 82
    :sswitch_299
    new-instance p1, Ldv;

    invoke-direct {p1}, Ldv;-><init>()V

    goto/16 :goto_721

    .line 83
    :sswitch_2a0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;

    .line 84
    new-instance v3, Lfz;

    invoke-direct {v3, p1}, Lfz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;)V

    goto/16 :goto_6cb

    .line 85
    :sswitch_2af
    new-instance p1, Ltz;

    invoke-direct {p1}, Ltz;-><init>()V

    goto/16 :goto_721

    .line 86
    :sswitch_2b6
    new-instance p1, Lzu;

    invoke-direct {p1}, Lzu;-><init>()V

    goto/16 :goto_721

    .line 87
    :sswitch_2bd
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;

    .line 88
    new-instance v3, Le20;

    invoke-direct {v3, p1}, Le20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;)V

    goto/16 :goto_6cb

    .line 89
    :sswitch_2cc
    new-instance p1, Lt40;

    invoke-direct {p1}, Lt40;-><init>()V

    goto/16 :goto_721

    .line 90
    :sswitch_2d3
    new-instance p1, Lc20;

    invoke-direct {p1}, Lc20;-><init>()V

    goto/16 :goto_721

    .line 91
    :sswitch_2da
    new-instance p1, Lm10;

    invoke-direct {p1}, Lm10;-><init>()V

    goto/16 :goto_721

    .line 92
    :sswitch_2e1
    new-instance p1, Ll10;

    invoke-direct {p1}, Ll10;-><init>()V

    goto/16 :goto_721

    .line 93
    :sswitch_2e8
    new-instance p1, Lq00;

    invoke-direct {p1}, Lq00;-><init>()V

    goto/16 :goto_721

    .line 94
    :sswitch_2ef
    new-instance p1, Lh10;

    invoke-direct {p1}, Lh10;-><init>()V

    goto/16 :goto_721

    .line 95
    :sswitch_2f6
    new-instance p1, Lp10;

    invoke-direct {p1}, Lp10;-><init>()V

    goto/16 :goto_721

    .line 96
    :sswitch_2fd
    new-instance p1, Ln10;

    invoke-direct {p1}, Ln10;-><init>()V

    goto/16 :goto_721

    .line 97
    :sswitch_304
    new-instance p1, Lgz;

    invoke-direct {p1}, Lgz;-><init>()V

    goto/16 :goto_721

    .line 98
    :sswitch_30b
    new-instance p1, Lh30;

    invoke-direct {p1}, Lh30;-><init>()V

    goto/16 :goto_721

    .line 99
    :sswitch_312
    new-instance p1, Lk20;

    invoke-direct {p1}, Lk20;-><init>()V

    goto/16 :goto_721

    .line 100
    :sswitch_319
    new-instance p1, Ly40;

    invoke-direct {p1}, Ly40;-><init>()V

    goto/16 :goto_721

    .line 101
    :sswitch_320
    new-instance p1, Lg40;

    invoke-direct {p1}, Lg40;-><init>()V

    goto/16 :goto_721

    .line 102
    :sswitch_327
    new-instance p1, Lj30;

    invoke-direct {p1}, Lj30;-><init>()V

    goto/16 :goto_721

    .line 103
    :sswitch_32e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;

    .line 104
    new-instance v3, La30;

    invoke-direct {v3, p1}, La30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;)V

    goto/16 :goto_6cb

    .line 105
    :sswitch_33d
    new-instance p1, Ly20;

    invoke-direct {p1}, Ly20;-><init>()V

    goto/16 :goto_721

    .line 106
    :sswitch_344
    new-instance p1, Lv20;

    invoke-direct {p1}, Lv20;-><init>()V

    goto/16 :goto_721

    .line 107
    :sswitch_34b
    new-instance p1, Lt20;

    invoke-direct {p1}, Lt20;-><init>()V

    goto/16 :goto_721

    .line 108
    :sswitch_352
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;

    .line 109
    new-instance v3, Lr20;

    invoke-direct {v3, p1}, Lr20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;)V

    goto/16 :goto_6cb

    .line 110
    :sswitch_361
    new-instance p1, Lw10;

    invoke-direct {p1}, Lw10;-><init>()V

    goto/16 :goto_721

    .line 111
    :sswitch_368
    new-instance p1, Ls00;

    invoke-direct {p1}, Ls00;-><init>()V

    goto/16 :goto_721

    .line 112
    :sswitch_36f
    new-instance p1, Lx00;

    invoke-direct {p1}, Lx00;-><init>()V

    goto/16 :goto_721

    .line 113
    :sswitch_376
    new-instance p1, Lh00;

    invoke-direct {p1}, Lh00;-><init>()V

    goto/16 :goto_721

    .line 114
    :sswitch_37d
    new-instance p1, Lrz;

    invoke-direct {p1}, Lrz;-><init>()V

    goto/16 :goto_721

    .line 115
    :sswitch_384
    new-instance p1, Lqz;

    invoke-direct {p1}, Lqz;-><init>()V

    goto/16 :goto_721

    .line 116
    :sswitch_38b
    new-instance p1, Liz;

    invoke-direct {p1}, Liz;-><init>()V

    goto/16 :goto_721

    .line 117
    :sswitch_392
    new-instance p1, Ln40;

    invoke-direct {p1}, Ln40;-><init>()V

    goto/16 :goto_721

    .line 118
    :sswitch_399
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    .line 119
    new-instance v3, Lg30;

    invoke-direct {v3, p1}, Lg30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;)V

    goto/16 :goto_6cb

    .line 120
    :sswitch_3a8
    new-instance p1, Lyu;

    invoke-direct {p1}, Lyu;-><init>()V

    goto/16 :goto_721

    .line 121
    :sswitch_3af
    new-instance p1, Lfv;

    invoke-direct {p1}, Lfv;-><init>()V

    goto/16 :goto_721

    .line 122
    :sswitch_3b6
    new-instance p1, Lev;

    invoke-direct {p1}, Lev;-><init>()V

    goto/16 :goto_721

    .line 123
    :sswitch_3bd
    new-instance p1, Ljz;

    invoke-direct {p1}, Ljz;-><init>()V

    goto/16 :goto_721

    .line 124
    :sswitch_3c4
    new-instance p1, Lhw;

    invoke-direct {p1}, Lhw;-><init>()V

    goto/16 :goto_721

    .line 125
    :sswitch_3cb
    new-instance p1, Ld10;

    invoke-direct {p1}, Ld10;-><init>()V

    goto/16 :goto_721

    .line 126
    :sswitch_3d2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;

    .line 127
    new-instance v3, Lcz;

    invoke-direct {v3, p1}, Lcz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;)V

    goto/16 :goto_6cb

    .line 128
    :sswitch_3e1
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    .line 129
    new-instance v3, Ll30;

    invoke-direct {v3, p1}, Ll30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;)V

    goto/16 :goto_6cb

    .line 130
    :sswitch_3f0
    new-instance p1, Lcw;

    invoke-direct {p1}, Lcw;-><init>()V

    goto/16 :goto_721

    .line 131
    :sswitch_3f7
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_404

    .line 132
    new-instance p1, Li20;

    invoke-direct {p1}, Li20;-><init>()V

    goto/16 :goto_721

    .line 133
    :cond_404
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    .line 134
    new-instance v3, Lw20;

    invoke-direct {v3, p1}, Lw20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;)V

    goto/16 :goto_6cb

    .line 135
    :sswitch_413
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    .line 136
    new-instance v3, Lz20;

    invoke-direct {v3, p1}, Lz20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;)V

    goto/16 :goto_6cb

    .line 137
    :sswitch_422
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;

    .line 138
    new-instance v3, Ly00;

    invoke-direct {v3, p1}, Ly00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;)V

    goto/16 :goto_6cb

    .line 139
    :sswitch_431
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    .line 140
    new-instance v3, Lew;

    invoke-direct {v3, p1}, Lew;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;)V

    goto/16 :goto_6cb

    .line 141
    :sswitch_440
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    .line 142
    new-instance v3, Lu30;

    invoke-direct {v3, p1}, Lu30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;)V

    goto/16 :goto_6cb

    .line 143
    :sswitch_44f
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;

    .line 144
    new-instance v3, Lp20;

    invoke-direct {v3, p1}, Lp20;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;)V

    goto/16 :goto_6cb

    .line 145
    :sswitch_45e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    .line 146
    new-instance v3, Lu40;

    invoke-direct {v3, p1}, Lu40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;)V

    goto/16 :goto_6cb

    .line 147
    :sswitch_46d
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;

    .line 148
    new-instance v3, Lv40;

    invoke-direct {v3, p1}, Lv40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;)V

    goto/16 :goto_6cb

    .line 149
    :sswitch_47c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    .line 150
    new-instance v3, Li40;

    invoke-direct {v3, p1}, Li40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;)V

    goto/16 :goto_6cb

    .line 151
    :sswitch_48b
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;

    .line 152
    new-instance v3, Lp40;

    invoke-direct {v3, p1}, Lp40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;)V

    goto/16 :goto_6cb

    .line 153
    :sswitch_49a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;

    .line 154
    new-instance v3, Ls40;

    invoke-direct {v3, p1}, Ls40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;)V

    goto/16 :goto_6cb

    .line 155
    :sswitch_4a9
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;

    .line 156
    new-instance v3, Ll40;

    invoke-direct {v3, p1}, Ll40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;)V

    goto/16 :goto_6cb

    .line 157
    :sswitch_4b8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;

    .line 158
    new-instance v3, Lk40;

    invoke-direct {v3, p1}, Lk40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;)V

    goto/16 :goto_6cb

    .line 159
    :sswitch_4c7
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    .line 160
    new-instance v3, Lu00;

    invoke-direct {v3, p1}, Lu00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;)V

    goto/16 :goto_6cb

    .line 161
    :sswitch_4d6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    .line 162
    new-instance v3, Lez;

    invoke-direct {v3, p1}, Lez;-><init>(Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;)V

    goto/16 :goto_6cb

    .line 163
    :sswitch_4e5
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    .line 164
    new-instance v3, Lt00;

    invoke-direct {v3, p1}, Lt00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;)V

    goto/16 :goto_6cb

    .line 165
    :sswitch_4f4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    .line 166
    new-instance v3, Lj10;

    invoke-direct {v3, p1}, Lj10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;)V

    goto/16 :goto_6cb

    .line 167
    :sswitch_503
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    .line 168
    new-instance v3, Lk00;

    invoke-direct {v3, p1}, Lk00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;)V

    goto/16 :goto_6cb

    .line 169
    :sswitch_512
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    .line 170
    new-instance v3, Lb00;

    invoke-direct {v3, p1}, Lb00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;)V

    goto/16 :goto_6cb

    .line 171
    :sswitch_521
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    .line 172
    new-instance v3, Lp00;

    invoke-direct {v3, p1}, Lp00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;)V

    goto/16 :goto_6cb

    .line 173
    :sswitch_530
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;

    .line 174
    new-instance v3, Lwz;

    invoke-direct {v3, p1}, Lwz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;)V

    goto/16 :goto_6cb

    .line 175
    :sswitch_53f
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    .line 176
    new-instance v3, Lzz;

    invoke-direct {v3, p1}, Lzz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;)V

    goto/16 :goto_6cb

    .line 177
    :sswitch_54e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;

    .line 178
    new-instance v3, Luz;

    invoke-direct {v3, p1}, Luz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;)V

    goto/16 :goto_6cb

    .line 179
    :sswitch_55d
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    .line 180
    new-instance v3, Lz10;

    invoke-direct {v3, p1}, Lz10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;)V

    goto/16 :goto_6cb

    .line 181
    :sswitch_56c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    .line 182
    new-instance v3, Lo20;

    invoke-direct {v3, p1}, Lo20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;)V

    goto/16 :goto_6cb

    .line 183
    :sswitch_57b
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    .line 184
    new-instance v3, Lyz;

    invoke-direct {v3, p1}, Lyz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;)V

    goto/16 :goto_6cb

    .line 185
    :sswitch_58a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    .line 186
    new-instance v3, Ll00;

    invoke-direct {v3, p1}, Ll00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;)V

    goto/16 :goto_6cb

    .line 187
    :sswitch_599
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;

    .line 188
    new-instance v3, Li00;

    invoke-direct {v3, p1}, Li00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;)V

    goto/16 :goto_6cb

    .line 189
    :sswitch_5a8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    .line 190
    new-instance v3, Lpz;

    invoke-direct {v3, p1}, Lpz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;)V

    goto/16 :goto_6cb

    .line 191
    :pswitch_5b7
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    .line 192
    new-instance v3, Ls20;

    invoke-direct {v3, p1}, Ls20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;)V

    goto/16 :goto_6cb

    .line 193
    :pswitch_5c6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;

    .line 194
    new-instance v3, Lq40;

    invoke-direct {v3, p1}, Lq40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;)V

    goto/16 :goto_6cb

    .line 195
    :pswitch_5d5
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;

    .line 196
    new-instance v3, Lw30;

    invoke-direct {v3, p1}, Lw30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;)V

    goto/16 :goto_6cb

    .line 197
    :pswitch_5e4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;

    .line 198
    new-instance v3, Lv30;

    invoke-direct {v3, p1}, Lv30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;)V

    goto/16 :goto_6cb

    .line 199
    :pswitch_5f3
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;

    .line 200
    new-instance v3, Lw30;

    invoke-direct {v3, p1}, Lw30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;)V

    goto/16 :goto_6cb

    .line 201
    :pswitch_602
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;

    .line 202
    new-instance v3, Lc40;

    invoke-direct {v3, p1}, Lc40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;)V

    goto/16 :goto_6cb

    .line 203
    :pswitch_611
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;

    .line 204
    new-instance v3, Ly30;

    invoke-direct {v3, p1}, Ly30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;)V

    goto/16 :goto_6cb

    .line 205
    :pswitch_620
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    .line 206
    new-instance v3, Lu20;

    invoke-direct {v3, p1}, Lu20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;)V

    goto/16 :goto_6cb

    .line 207
    :pswitch_62f
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    .line 208
    new-instance v3, Ln00;

    invoke-direct {v3, p1}, Ln00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;)V

    goto/16 :goto_6cb

    .line 209
    :pswitch_63e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    .line 210
    new-instance v3, Lz30;

    invoke-direct {v3, p1}, Lz30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;)V

    goto/16 :goto_6cb

    .line 211
    :pswitch_64d
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    .line 212
    new-instance v3, Lb10;

    invoke-direct {v3, p1}, Lb10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;)V

    goto/16 :goto_6cb

    .line 213
    :pswitch_65c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    .line 214
    new-instance v3, Ll20;

    invoke-direct {v3, p1}, Ll20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;)V

    goto :goto_6cb

    .line 215
    :pswitch_66a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    .line 216
    new-instance v3, Ln20;

    invoke-direct {v3, p1}, Ln20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;)V

    goto :goto_6cb

    .line 217
    :pswitch_678
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;

    .line 218
    new-instance v3, Lnz;

    invoke-direct {v3, p1}, Lnz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;)V

    goto :goto_6cb

    .line 219
    :pswitch_686
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    .line 220
    new-instance v3, Lc10;

    invoke-direct {v3, p1}, Lc10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;)V

    goto :goto_6cb

    .line 221
    :pswitch_694
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;

    .line 222
    new-instance v3, Lv00;

    invoke-direct {v3, p1}, Lv00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;)V

    goto :goto_6cb

    .line 223
    :pswitch_6a2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;

    .line 224
    new-instance v3, Lb30;

    invoke-direct {v3, p1}, Lb30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;)V

    goto :goto_6cb

    .line 225
    :pswitch_6b0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    .line 226
    new-instance v3, Lf10;

    invoke-direct {v3, p1}, Lf10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;)V

    goto :goto_6cb

    .line 227
    :pswitch_6be
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    .line 228
    new-instance v3, Lh20;

    invoke-direct {v3, p1}, Lh20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;)V

    :goto_6cb
    move-object p1, v3

    goto :goto_721

    .line 229
    :cond_6cd
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    .line 230
    new-instance v3, Lm00;

    invoke-direct {v3, p1}, Lm00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;)V

    goto :goto_6cb

    .line 231
    :cond_6db
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    .line 232
    new-instance v3, Lo00;

    invoke-direct {v3, p1}, Lo00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;)V

    goto :goto_6cb

    .line 233
    :cond_6e9
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;

    .line 234
    new-instance v3, Ldw;

    invoke-direct {v3, p1}, Ldw;-><init>(Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;)V

    goto :goto_6cb

    .line 235
    :cond_6f7
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    .line 236
    new-instance v3, Le10;

    invoke-direct {v3, p1}, Le10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;)V

    goto :goto_6cb

    .line 237
    :cond_705
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    .line 238
    new-instance v3, Lz40;

    invoke-direct {v3, p1}, Lz40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;)V

    goto :goto_6cb

    .line 239
    :cond_713
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-static {v6, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    .line 240
    new-instance v3, La50;

    invoke-direct {v3, p1}, La50;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;)V

    goto :goto_6cb

    :goto_721
    if-eqz p1, :cond_750

    .line 241
    iput-object v4, p1, Lcv;->b:Ljava/lang/Object;

    .line 242
    invoke-virtual {p1, v5}, Lcv;->b(I)V

    .line 243
    sget-boolean v3, Ltd;->a:Z

    if-nez v3, :cond_732

    invoke-static {}, Ltd;->b()Z

    move-result v3

    if-eqz v3, :cond_750

    .line 244
    :cond_732
    iget-object v3, v4, Lx50$a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Li90;->a(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "galtest protocolId:{?} requestCode:{?}"

    new-array v6, v7, [Ljava/lang/Object;

    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v8

    invoke-static {v0, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_750

    .line 246
    invoke-virtual {p1, v3}, Lcv;->c(I)V
    :try_end_750
    .catch Lorg/json/JSONException; {:try_start_b2 .. :try_end_750} :catch_75c
    .catch Lhd; {:try_start_b2 .. :try_end_750} :catch_751

    :cond_750
    return-object p1

    :catch_751
    move-exception p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v2

    :catch_75c
    move-exception p1

    .line 248
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_768
    .packed-switch 0x7530
        :pswitch_6be
        :pswitch_6b0
        :pswitch_6a2
        :pswitch_694
        :pswitch_686
        :pswitch_678
        :pswitch_66a
    .end packed-switch

    :pswitch_data_77a
    .packed-switch 0x7538
        :pswitch_65c
        :pswitch_64d
        :pswitch_63e
        :pswitch_62f
        :pswitch_620
        :pswitch_611
    .end packed-switch

    :pswitch_data_78a
    .packed-switch 0x765c
        :pswitch_602
        :pswitch_5f3
        :pswitch_5e4
        :pswitch_602
        :pswitch_5d5
        :pswitch_5c6
        :pswitch_5b7
    .end packed-switch

    :sswitch_data_79c
    .sparse-switch
        0x76c0 -> :sswitch_5a8
        0x76c2 -> :sswitch_599
        0x76c4 -> :sswitch_58a
        0x76c5 -> :sswitch_57b
        0x76c6 -> :sswitch_56c
        0x76c7 -> :sswitch_55d
        0x76c8 -> :sswitch_54e
        0x76c9 -> :sswitch_53f
        0x76ca -> :sswitch_530
        0x76cb -> :sswitch_521
        0x76cd -> :sswitch_512
        0x76d1 -> :sswitch_503
        0x76d7 -> :sswitch_4f4
        0x76db -> :sswitch_4e5
        0x76e2 -> :sswitch_4d6
        0x76e4 -> :sswitch_4c7
        0x7724 -> :sswitch_4b8
        0x7726 -> :sswitch_4a9
        0x7728 -> :sswitch_49a
        0x772b -> :sswitch_48b
        0x772d -> :sswitch_47c
        0x772f -> :sswitch_46d
        0x7733 -> :sswitch_45e
        0x7789 -> :sswitch_44f
        0x778c -> :sswitch_440
        0x778f -> :sswitch_431
        0x7850 -> :sswitch_422
        0x78b5 -> :sswitch_413
        0x13888 -> :sswitch_3f7
        0x1388b -> :sswitch_3f0
        0x1388d -> :sswitch_3e1
        0x13895 -> :sswitch_3d2
        0x1389e -> :sswitch_3cb
        0x138a8 -> :sswitch_3c4
        0x138b3 -> :sswitch_3bd
        0x138bb -> :sswitch_3b6
        0x138bc -> :sswitch_3af
        0x138c3 -> :sswitch_3a8
        0x138c5 -> :sswitch_399
        0x138c8 -> :sswitch_392
        0x138c9 -> :sswitch_38b
        0x138ca -> :sswitch_384
        0x138cb -> :sswitch_37d
        0x138cc -> :sswitch_376
        0x138cd -> :sswitch_36f
        0x138ce -> :sswitch_368
        0x138cf -> :sswitch_361
        0x138d1 -> :sswitch_352
        0x138d2 -> :sswitch_34b
        0x138d3 -> :sswitch_344
        0x138d4 -> :sswitch_33d
        0x138d5 -> :sswitch_32e
        0x138d7 -> :sswitch_327
        0x138d8 -> :sswitch_320
        0x138d9 -> :sswitch_319
        0x138da -> :sswitch_312
        0x138e1 -> :sswitch_30b
        0x138e3 -> :sswitch_304
        0x138e5 -> :sswitch_2fd
        0x138e6 -> :sswitch_2f6
        0x138e8 -> :sswitch_2ef
        0x138eb -> :sswitch_2e8
        0x138ee -> :sswitch_2e1
        0x138ef -> :sswitch_2da
        0x138f1 -> :sswitch_2d3
        0x138f2 -> :sswitch_2cc
        0x138f3 -> :sswitch_2bd
        0x138fb -> :sswitch_2b6
        0x138fc -> :sswitch_2af
        0x138ff -> :sswitch_2a0
        0x13900 -> :sswitch_299
        0x13901 -> :sswitch_292
        0x13903 -> :sswitch_28b
        0x13904 -> :sswitch_27c
        0x13905 -> :sswitch_26d
        0x13906 -> :sswitch_25e
        0x1390a -> :sswitch_257
        0x1390b -> :sswitch_250
        0x1390c -> :sswitch_249
        0x1390d -> :sswitch_242
        0x13911 -> :sswitch_23b
        0x13913 -> :sswitch_234
        0x13914 -> :sswitch_22d
        0x13916 -> :sswitch_226
        0x13919 -> :sswitch_21f
        0x1391a -> :sswitch_218
        0x1391c -> :sswitch_211
        0x1391d -> :sswitch_20a
        0x13920 -> :sswitch_203
        0x13922 -> :sswitch_1fc
        0x13923 -> :sswitch_1f5
        0x13924 -> :sswitch_1ee
        0x13925 -> :sswitch_1e7
        0x13926 -> :sswitch_1e0
        0x13928 -> :sswitch_1d9
        0x1392b -> :sswitch_1d2
        0x1392f -> :sswitch_1cb
        0x13933 -> :sswitch_1c4
        0x13935 -> :sswitch_1bd
        0x13936 -> :sswitch_1b6
        0x13937 -> :sswitch_1af
        0x13938 -> :sswitch_1a8
        0x13939 -> :sswitch_1a1
        0x1393a -> :sswitch_19a
        0x1393c -> :sswitch_193
        0x1393e -> :sswitch_184
        0x1393f -> :sswitch_175
        0x13940 -> :sswitch_16e
    .end sparse-switch

    :pswitch_data_94e
    .packed-switch 0x13897
        :pswitch_167
        :pswitch_160
        :pswitch_159
        :pswitch_152
    .end packed-switch

    :pswitch_data_95a
    .packed-switch 0x138a3
        :pswitch_14b
        :pswitch_144
        :pswitch_13d
        :pswitch_136
    .end packed-switch

    :pswitch_data_966
    .packed-switch 0x138aa
        :pswitch_12f
        :pswitch_128
        :pswitch_121
        :pswitch_11a
        :pswitch_113
        :pswitch_10c
        :pswitch_105
    .end packed-switch
.end method

.method public a(Lcv;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    const-string v1, "[NewProtocol] AidlJsonDataHandle"

    const/4 v2, 0x0

    if-nez p1, :cond_e

    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "convertDataToClient protocolData is null"

    .line 261
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 262
    invoke-virtual {p1}, Lcv;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget-boolean v4, p1, Lcv;->c:Z

    .line 263
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "convertDataToClient actionId:{?} isSuccessed:{?}"

    .line 264
    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    iget-object v3, p1, Lcv;->b:Ljava/lang/Object;

    check-cast v3, Lx50$a;

    .line 266
    iget-object v4, v3, Lx50$a;->a:Ljava/lang/String;

    iput-object v4, v3, Lx50$a;->b:Ljava/lang/String;

    const-string v4, ""

    .line 267
    iput-object v4, v3, Lx50$a;->a:Ljava/lang/String;

    .line 268
    iput-boolean v2, v3, Lx50$a;->c:Z

    const-string v4, "response"

    .line 269
    iput-object v4, v3, Lx50$a;->h:Ljava/lang/String;

    .line 270
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->o()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lx50$a;->f:Ljava/lang/String;

    const/16 v4, 0xc8

    .line 271
    iput v4, v3, Lx50$a;->i:I

    .line 272
    invoke-virtual {p1}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v4

    if-eqz v4, :cond_67

    .line 273
    iget-boolean v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v6, :cond_67

    new-array v0, v5, [Ljava/lang/Object;

    .line 274
    invoke-virtual {p1}, Lcv;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "convertDataToClient ProtocolId={?} isNewJsonResult is true"

    .line 275
    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    iget-object p1, v4, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    return-object p1

    .line 277
    :cond_67
    instance-of v4, p1, Lj50;

    if-eqz v4, :cond_98

    .line 278
    move-object v4, p1

    check-cast v4, Lj50;

    invoke-interface {v4}, Lj50;->a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v4

    if-nez v4, :cond_86

    new-array v3, v5, [Ljava/lang/Object;

    .line 279
    invoke-virtual {p1}, Lcv;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "convertDataToClient ProtocolId={?} parseToAidlModel is null"

    invoke-static {v1, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 280
    :cond_86
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    if-lez p1, :cond_92

    .line 281
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    iput p1, v3, Lx50$a;->d:I

    .line 282
    :cond_92
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, v3, Lx50$a;->j:Lorg/json/JSONObject;

    .line 283
    :cond_98
    invoke-virtual {v3}, Lx50$a;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;)Lx50$a;
    .registers 4

    .line 249
    new-instance v0, Lx50$a;

    invoke-direct {v0}, Lx50$a;-><init>()V

    const-string v1, "requestCode"

    .line 250
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx50$a;->a:Ljava/lang/String;

    const-string v1, "responseCode"

    .line 251
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx50$a;->b:Ljava/lang/String;

    const-string v1, "needResponse"

    .line 252
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lx50$a;->c:Z

    const-string v1, "protocolId"

    .line 253
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lx50$a;->d:I

    const-string v1, "versionName"

    .line 254
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx50$a;->e:Ljava/lang/String;

    const-string v1, "requestAuthor"

    .line 255
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx50$a;->f:Ljava/lang/String;

    const-string v1, "message"

    .line 256
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx50$a;->g:Ljava/lang/String;

    const-string v1, "messageType"

    .line 257
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx50$a;->h:Ljava/lang/String;

    const-string v1, "statusCode"

    .line 258
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lx50$a;->i:I

    const-string v1, "data"

    .line 259
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lx50$a;->j:Lorg/json/JSONObject;

    const-string v1, "clientRequestAuthor"

    .line 260
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lx50$a;->k:Ljava/lang/String;

    return-object v0
.end method
