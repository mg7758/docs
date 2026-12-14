.class public Lz50;
.super Ljava/lang/Object;
.source "BroadcastDataHandle.java"

# interfaces
.implements Ll50;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll50<",
        "Landroid/content/Intent;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lm60;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lm60;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm60;-><init>(Z)V

    iput-object v0, p0, Lz50;->a:Lm60;

    return-void
.end method


# virtual methods
.method public a(Lcv;)Landroid/content/Intent;
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[NewProtocol] BroadcastDataHandle"

    const-string v2, "convertDataToClient"

    .line 183
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2b

    .line 184
    instance-of v0, p1, Lk50;

    if-nez v0, :cond_11

    goto :goto_2b

    .line 185
    :cond_11
    move-object v0, p1

    check-cast v0, Lk50;

    invoke-interface {v0}, Lk50;->b()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 186
    invoke-virtual {p1}, Lcv;->e()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2a

    .line 187
    invoke-virtual {p1}, Lcv;->e()I

    move-result p1

    const-string v1, "KEY_TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2a
    return-object v0

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Intent;)Lcv;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "[NewProtocol] BroadcastDataHandle"

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_8
    const-string v0, "KEY_TYPE"

    .line 2
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_577

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v7, 0x2722

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_10b

    new-array v0, v9, [Ljava/lang/Object;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v5

    const-string v10, "BroadcastDataHandle handleMessage hasExtra intent = {?}"

    .line 5
    invoke-static {v3, v10, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-boolean v0, Ltd;->a:Z

    if-nez v0, :cond_36

    invoke-static {}, Ltd;->b()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_36

    :cond_34
    const/4 v10, 0x0

    goto :goto_76

    :cond_36
    :goto_36
    const-string v0, "EXTRA_REQUESTCODE"

    .line 7
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 8
    :try_start_3c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, La80;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v11
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_44} :catch_62

    :try_start_44
    const-string v0, "package"

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "flags"

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getFlags()I

    move-result v12

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_5f} :catch_60

    goto :goto_67

    :catch_60
    move-exception v0

    goto :goto_64

    :catch_62
    move-exception v0

    move-object v11, v4

    .line 12
    :goto_64
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_67
    if-eqz v11, :cond_76

    new-array v0, v9, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v5

    const-string v11, "galtest BroadcastDataHandle handleMessage hasExtra protocol_req:{?}"

    invoke-static {v3, v11, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_76
    :goto_76
    const-string v0, "SIMULATE_SOURCE"

    .line 14
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Lz60;->d()Lz60;

    move-result-object v11

    invoke-virtual {v11}, Lz60;->c()Ly60;

    move-result-object v11

    invoke-virtual {v11, v0}, Lv60;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_103

    .line 16
    invoke-static {v6, v2}, Ls70;->a(ILandroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "="

    const-string v12, ":"

    .line 17
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-ne v6, v7, :cond_b4

    const/4 v13, 0x3

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    move-object v15, v11

    invoke-static/range {v13 .. v18}, Lu60;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_b4
    invoke-static {}, Lt60;->e()Z

    move-result v0

    if-eqz v0, :cond_da

    .line 20
    iget-object v0, v1, Lz50;->a:Lm60;

    invoke-virtual {v0}, Lm60;->d()V

    .line 21
    iget-object v0, v1, Lz50;->a:Lm60;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "202012101229"

    invoke-virtual {v0, v11, v13, v14}, Lm60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    iget-object v0, v1, Lz50;->a:Lm60;

    invoke-virtual {v0}, Lm60;->a()V

    :cond_da
    :try_start_da
    const-string v0, "UTF-8"

    .line 23
    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11
    :try_end_e4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_da .. :try_end_e4} :catch_e5

    goto :goto_ef

    :catch_e5
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v13}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_ef
    const/4 v0, 0x3

    .line 25
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v11, v12}, Lu60;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11b

    :cond_103
    new-array v0, v5, [Ljava/lang/Object;

    const-string v11, "[ALSimulate] simulateDataForBroadcast isNeedCollection == false"

    .line 26
    invoke-static {v3, v11, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11b

    :cond_10b
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v5

    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v0, v9

    const-string v10, "BroadcastDataHandle handleMessage not hasExtra\u3000intent = {?}; keyType = {?}"

    invoke-static {v3, v10, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    .line 28
    :goto_11b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "keyType"

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_129
    const-string v11, "B001"

    .line 30
    invoke-static {v11, v0}, Lda0;->a(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_12e
    .catchall {:try_start_129 .. :try_end_12e} :catchall_12f

    goto :goto_13f

    :catchall_12f
    move-exception v0

    new-array v11, v8, [Ljava/lang/Object;

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    aput-object v0, v11, v9

    const-string v0, "protocolId={?} addBroadcastActionLog throwable:{?}"

    invoke-static {v3, v0, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13f
    const/16 v0, 0x2721

    if-eq v6, v0, :cond_54c

    const-string v0, "acc_is_on"

    if-eq v6, v7, :cond_543

    const/16 v7, 0x2727

    if-eq v6, v7, :cond_53d

    const/16 v7, 0x2728

    if-eq v6, v7, :cond_537

    const/16 v7, 0x272f

    if-eq v6, v7, :cond_531

    const/16 v7, 0x2730

    if-eq v6, v7, :cond_52b

    const/16 v7, 0x273c

    if-eq v6, v7, :cond_525

    const/16 v7, 0x273d

    if-eq v6, v7, :cond_51f

    const/16 v7, 0x2744

    if-eq v6, v7, :cond_519

    const/16 v7, 0x2745

    if-eq v6, v7, :cond_513

    const-string v7, "EXTRA_EXTERNAL_CROSS_CONTROL"

    const-string v11, "EXTRA_EXTERNAL_ENGINE_ID"

    const/4 v12, -0x1

    sparse-switch v6, :sswitch_data_580

    packed-switch v6, :pswitch_data_736

    packed-switch v6, :pswitch_data_740

    packed-switch v6, :pswitch_data_74e

    packed-switch v6, :pswitch_data_75a

    goto/16 :goto_551

    .line 32
    :pswitch_17d
    new-instance v4, Li40;

    invoke-direct {v4, v2}, Li40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 33
    :pswitch_184
    new-instance v4, Lv30;

    invoke-direct {v4, v2}, Lv30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 34
    :pswitch_18b
    new-instance v4, Lnz;

    invoke-direct {v4, v2}, Lnz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 35
    :pswitch_192
    new-instance v4, Ll00;

    invoke-direct {v4, v2}, Ll00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 36
    :pswitch_199
    new-instance v4, Ly40;

    invoke-direct {v4, v2}, Ly40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 37
    :pswitch_1a0
    new-instance v4, Lj10;

    invoke-direct {v4, v2}, Lj10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 38
    :pswitch_1a7
    new-instance v4, Lm40;

    invoke-direct {v4, v2}, Lm40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 39
    :pswitch_1ae
    new-instance v4, Ln20;

    invoke-direct {v4, v2}, Ln20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 40
    :pswitch_1b5
    new-instance v4, Lpz;

    invoke-direct {v4, v2}, Lpz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 41
    :pswitch_1bc
    new-instance v4, Lf20;

    invoke-direct {v4, v2}, Lf20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 42
    :pswitch_1c3
    new-instance v4, Lhz;

    invoke-direct {v4, v2}, Lhz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 43
    :pswitch_1ca
    new-instance v4, La40;

    invoke-direct {v4, v2}, La40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 44
    :pswitch_1d1
    new-instance v4, Lb40;

    invoke-direct {v4, v2}, Lb40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 45
    :pswitch_1d8
    new-instance v4, Lq20;

    invoke-direct {v4}, Lq20;-><init>()V

    goto/16 :goto_551

    .line 46
    :pswitch_1df
    new-instance v4, Lh20;

    invoke-direct {v4, v2}, Lh20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 47
    :sswitch_1e6
    new-instance v4, Le30;

    invoke-direct {v4, v2}, Le30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 48
    :sswitch_1ed
    new-instance v4, Ltv;

    invoke-direct {v4, v2}, Ltv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 49
    :sswitch_1f4
    new-instance v4, Lvv;

    invoke-direct {v4, v2}, Lvv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 50
    :sswitch_1fb
    new-instance v4, Lb50;

    invoke-direct {v4, v2}, Lb50;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 51
    :sswitch_202
    new-instance v4, Lhv;

    invoke-direct {v4, v2}, Lhv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 52
    :sswitch_209
    new-instance v4, Lu10;

    invoke-direct {v4, v2}, Lu10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 53
    :sswitch_210
    new-instance v4, Lo20;

    invoke-direct {v4, v2}, Lo20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 54
    :sswitch_217
    new-instance v4, Lf00;

    invoke-direct {v4, v2}, Lf00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 55
    :sswitch_21e
    new-instance v4, Lgv;

    invoke-direct {v4, v2}, Lgv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 56
    :sswitch_225
    new-instance v4, Loz;

    invoke-direct {v4, v2}, Loz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 57
    :sswitch_22c
    new-instance v4, Law;

    invoke-direct {v4, v2}, Law;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 58
    :sswitch_233
    new-instance v4, Lzv;

    invoke-direct {v4, v2}, Lzv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 59
    :sswitch_23a
    new-instance v4, Lyv;

    invoke-direct {v4, v2}, Lyv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 60
    :sswitch_241
    new-instance v4, Lbw;

    invoke-direct {v4, v2}, Lbw;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 61
    :sswitch_248
    new-instance v4, Lxv;

    invoke-direct {v4, v2}, Lxv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 62
    :sswitch_24f
    new-instance v4, Lwv;

    invoke-direct {v4, v2}, Lwv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 63
    :sswitch_256
    new-instance v4, Lsv;

    invoke-direct {v4, v2}, Lsv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 64
    :sswitch_25d
    new-instance v4, Lg10;

    invoke-direct {v4, v2}, Lg10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 65
    :sswitch_264
    new-instance v4, Lbv;

    invoke-direct {v4, v2}, Lbv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 66
    :sswitch_26b
    new-instance v4, Lov;

    invoke-direct {v4, v2}, Lov;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 67
    :sswitch_272
    new-instance v4, Ldv;

    invoke-direct {v4, v2}, Ldv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 68
    :sswitch_279
    new-instance v4, Ltz;

    invoke-direct {v4, v2}, Ltz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 69
    :sswitch_280
    new-instance v4, Li20;

    invoke-direct {v4, v2}, Li20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 70
    :sswitch_287
    new-instance v4, Lzu;

    invoke-direct {v4, v2}, Lzu;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 71
    :sswitch_28e
    new-instance v4, Lfv;

    invoke-direct {v4, v2}, Lfv;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 72
    :sswitch_295
    new-instance v4, Lev;

    invoke-direct {v4, v2}, Lev;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 73
    :sswitch_29c
    new-instance v4, Ljz;

    invoke-direct {v4, v2}, Ljz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 74
    :sswitch_2a3
    new-instance v4, Lg20;

    invoke-direct {v4, v2}, Lg20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 75
    :sswitch_2aa
    new-instance v4, Ld30;

    invoke-direct {v4, v2}, Ld30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 76
    :sswitch_2b1
    new-instance v4, Lh30;

    invoke-direct {v4, v2}, Lh30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 77
    :sswitch_2b8
    new-instance v4, Lfw;

    invoke-direct {v4, v2}, Lfw;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 78
    :sswitch_2bf
    new-instance v4, Lu00;

    invoke-direct {v4, v2}, Lu00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 79
    :sswitch_2c6
    new-instance v4, Ld00;

    invoke-direct {v4, v2}, Ld00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 80
    :sswitch_2cd
    new-instance v4, Lgz;

    invoke-direct {v4, v2}, Lgz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 81
    :sswitch_2d4
    new-instance v4, Lx20;

    invoke-direct {v4, v2}, Lx20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 82
    :sswitch_2db
    new-instance v4, Lw10;

    invoke-direct {v4, v2}, Lw10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 83
    :sswitch_2e2
    new-instance v4, Lh10;

    invoke-direct {v4, v2}, Lh10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 84
    :sswitch_2e9
    new-instance v4, Lr30;

    invoke-direct {v4, v2}, Lr30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 85
    :sswitch_2f0
    new-instance v4, Lp30;

    invoke-direct {v4, v2}, Lp30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 86
    :sswitch_2f7
    new-instance v4, Lo30;

    invoke-direct {v4, v2}, Lo30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 87
    :sswitch_2fe
    new-instance v4, Lq30;

    invoke-direct {v4, v2}, Lq30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 88
    :sswitch_305
    new-instance v4, Lu30;

    invoke-direct {v4, v2}, Lu30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 89
    :sswitch_30c
    new-instance v4, Lrz;

    invoke-direct {v4, v2}, Lrz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 90
    :sswitch_313
    new-instance v4, Lyu;

    invoke-direct {v4}, Lyu;-><init>()V

    goto/16 :goto_551

    .line 91
    :sswitch_31a
    new-instance v4, Lc20;

    invoke-direct {v4, v2}, Lc20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 92
    :sswitch_321
    new-instance v4, Le20;

    invoke-direct {v4, v2}, Le20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 93
    :sswitch_328
    new-instance v4, Lw20;

    invoke-direct {v4, v2}, Lw20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 94
    :sswitch_32f
    new-instance v4, Lj30;

    invoke-direct {v4, v2}, Lj30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 95
    :sswitch_336
    new-instance v4, Lv00;

    invoke-direct {v4, v2}, Lv00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    :sswitch_33d
    const-string v0, "EXTRA_CONTROL"

    .line 96
    invoke-virtual {v2, v0, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 97
    new-instance v4, Lr20;

    sget v2, Lr20;->n:I

    invoke-direct {v4, v2, v0}, Lr20;-><init>(II)V

    goto/16 :goto_551

    .line 98
    :sswitch_34c
    new-instance v4, Ls40;

    invoke-direct {v4, v2}, Ls40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    :sswitch_353
    const-string v0, "EXTRA_OPTION"

    .line 99
    invoke-virtual {v2, v0, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 100
    new-instance v4, Lr20;

    sget v2, Lr20;->m:I

    invoke-direct {v4, v2, v0}, Lr20;-><init>(II)V

    goto/16 :goto_551

    .line 101
    :sswitch_362
    new-instance v4, Lq10;

    invoke-direct {v4, v2}, Lq10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 102
    :sswitch_369
    new-instance v4, Lf40;

    invoke-direct {v4, v2}, Lf40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 103
    :sswitch_370
    new-instance v4, Lcz;

    invoke-direct {v4, v2}, Lcz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 104
    :sswitch_377
    new-instance v4, Lez;

    invoke-direct {v4, v2}, Lez;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 105
    :sswitch_37e
    new-instance v4, Lm00;

    invoke-direct {v4, v2}, Lm00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 106
    :sswitch_385
    new-instance v4, Lo00;

    invoke-direct {v4, v2}, Lo00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 107
    :sswitch_38c
    new-instance v4, Liz;

    invoke-direct {v4, v2}, Liz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 108
    :sswitch_393
    new-instance v4, Lg30;

    invoke-direct {v4, v2}, Lg30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 109
    :sswitch_39a
    new-instance v4, Lqz;

    invoke-direct {v4, v2}, Lqz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 110
    :sswitch_3a1
    new-instance v4, Le10;

    invoke-direct {v4, v2}, Le10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 111
    :sswitch_3a8
    new-instance v4, Lzz;

    invoke-direct {v4, v2}, Lzz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 112
    :sswitch_3af
    new-instance v4, Ly20;

    invoke-direct {v4, v2}, Ly20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 113
    :sswitch_3b6
    new-instance v4, Lq00;

    invoke-direct {v4, v2}, Lq00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 114
    :sswitch_3bd
    new-instance v4, Lo20;

    invoke-direct {v4, v8}, Lo20;-><init>(I)V

    goto/16 :goto_551

    .line 115
    :sswitch_3c4
    new-instance v4, Lwz;

    invoke-direct {v4, v2}, Lwz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 116
    :sswitch_3cb
    new-instance v4, Lt40;

    invoke-direct {v4, v2}, Lt40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 117
    :sswitch_3d2
    new-instance v4, Lj20;

    invoke-direct {v4, v2}, Lj20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 118
    :sswitch_3d9
    new-instance v4, Lc10;

    invoke-direct {v4}, Lc10;-><init>()V

    goto/16 :goto_551

    .line 119
    :sswitch_3e0
    new-instance v4, Ln40;

    invoke-direct {v4}, Ln40;-><init>()V

    goto/16 :goto_551

    .line 120
    :sswitch_3e7
    new-instance v4, Ls10;

    invoke-direct {v4}, Ls10;-><init>()V

    goto/16 :goto_551

    .line 121
    :sswitch_3ee
    new-instance v4, Lm10;

    invoke-direct {v4, v2}, Lm10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 122
    :sswitch_3f5
    new-instance v4, Lz00;

    invoke-direct {v4, v2}, Lz00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 123
    :sswitch_3fc
    new-instance v4, Ly00;

    invoke-direct {v4, v2}, Ly00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 124
    :sswitch_403
    new-instance v4, Luz;

    invoke-direct {v4, v2}, Luz;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    :sswitch_40a
    const-string v0, "EXTRA_EXTERNAL_DYNAMIC_LEVEL_LOCK"

    .line 125
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 126
    invoke-virtual {v2, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 127
    new-instance v4, Lo10;

    invoke-direct {v4, v0, v2}, Lo10;-><init>(ZI)V

    goto/16 :goto_551

    .line 128
    :sswitch_41b
    invoke-virtual {v2, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "EXTRA_EXTERNAL_CROSS_TYPE"

    .line 129
    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 130
    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 131
    new-instance v7, Lp10;

    invoke-direct {v7, v0, v4, v2}, Lp10;-><init>(IIZ)V

    move-object v4, v7

    goto/16 :goto_551

    .line 132
    :sswitch_431
    invoke-virtual {v2, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 133
    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 134
    new-instance v4, Ln10;

    invoke-direct {v4, v0, v2}, Ln10;-><init>(IZ)V

    goto/16 :goto_551

    .line 135
    :sswitch_440
    invoke-virtual {v2, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "EXTRA_EXTERNAL_MAP_LEVEL"

    .line 136
    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v7, "EXTRA_EXTERNAL_MAP_MODE"

    .line 137
    invoke-virtual {v2, v7, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v11, "EXTRA_EXTERNAL_MAP_POSITION"

    .line 138
    invoke-virtual {v2, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 139
    new-instance v11, Ll10;

    invoke-direct {v11, v0, v4, v7, v2}, Ll10;-><init>(IIII)V

    move-object v4, v11

    goto/16 :goto_551

    .line 140
    :sswitch_45e
    new-instance v4, Lk40;

    invoke-direct {v4, v2}, Lk40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 141
    :sswitch_465
    new-instance v4, Lk40;

    invoke-direct {v4, v2}, Lk40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 142
    :sswitch_46c
    new-instance v4, Ls20;

    invoke-direct {v4, v2}, Ls20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 143
    :sswitch_473
    new-instance v4, Lt20;

    invoke-direct {v4, v2}, Lt20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 144
    :pswitch_47a
    :sswitch_47a
    new-instance v4, Ld10;

    invoke-direct {v4, v2}, Ld10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 145
    :sswitch_481
    new-instance v4, Lr00;

    invoke-direct {v4, v2}, Lr00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 146
    :sswitch_488
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    new-instance v4, Lg40;

    invoke-direct {v4, v2}, Lg40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 148
    :sswitch_492
    new-instance v4, Lv10;

    invoke-direct {v4, v2}, Lv10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 149
    :sswitch_499
    new-instance v4, Lc30;

    invoke-direct {v4, v2}, Lc30;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 150
    :sswitch_4a0
    new-instance v4, Lf30;

    invoke-direct {v4}, Lf30;-><init>()V

    goto/16 :goto_551

    .line 151
    :sswitch_4a7
    new-instance v4, Lz40;

    invoke-direct {v4, v2}, Lz40;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 152
    :sswitch_4ae
    new-instance v4, Lz10;

    invoke-direct {v4}, Lz10;-><init>()V

    goto/16 :goto_551

    .line 153
    :sswitch_4b5
    new-instance v4, Ly10;

    invoke-direct {v4}, Ly10;-><init>()V

    goto/16 :goto_551

    .line 154
    :sswitch_4bc
    new-instance v4, Lb20;

    invoke-direct {v4, v2}, Lb20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    :sswitch_4c3
    const-string v0, "BroadcastDataHandle"

    const-string v4, "TYPE_EXITAPP 10021"

    .line 155
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    new-instance v4, Lk10;

    invoke-direct {v4, v2}, Lk10;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 157
    :sswitch_4d1
    new-instance v4, Lp20;

    invoke-direct {v4, v2}, Lp20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 158
    :sswitch_4d8
    new-instance v4, Lu20;

    invoke-direct {v4, v2}, Lu20;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 159
    :sswitch_4df
    new-instance v4, Ls00;

    invoke-direct {v4, v2}, Ls00;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_551

    .line 160
    :sswitch_4e6
    new-instance v4, Lo20;

    invoke-direct {v4, v12}, Lo20;-><init>(I)V

    goto/16 :goto_551

    .line 161
    :sswitch_4ed
    new-instance v4, Lb30;

    invoke-direct {v4, v2}, Lb30;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 162
    :sswitch_4f3
    new-instance v4, Li00;

    invoke-direct {v4, v2}, Li00;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 163
    :sswitch_4f9
    new-instance v4, Lh00;

    invoke-direct {v4, v2}, Lh00;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 164
    :sswitch_4ff
    new-instance v4, Lyz;

    invoke-direct {v4, v2}, Lyz;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 165
    :sswitch_505
    new-instance v4, Lk20;

    sget v0, Lk20;->o:I

    invoke-direct {v4, v2, v0}, Lk20;-><init>(Landroid/content/Intent;I)V

    goto :goto_551

    .line 166
    :sswitch_50d
    new-instance v4, Lv20;

    invoke-direct {v4}, Lv20;-><init>()V

    goto :goto_551

    .line 167
    :cond_513
    new-instance v4, Lx00;

    invoke-direct {v4, v2}, Lx00;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 168
    :cond_519
    new-instance v4, Lk00;

    invoke-direct {v4, v2}, Lk00;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 169
    :cond_51f
    new-instance v4, Lp40;

    invoke-direct {v4, v2}, Lp40;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 170
    :cond_525
    new-instance v4, La30;

    invoke-direct {v4, v2}, La30;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 171
    :cond_52b
    new-instance v4, Lj00;

    invoke-direct {v4, v2}, Lj00;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 172
    :cond_531
    new-instance v4, Lx10;

    invoke-direct {v4, v2}, Lx10;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 173
    :cond_537
    new-instance v4, Lw30;

    invoke-direct {v4, v2}, Lw30;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 174
    :cond_53d
    new-instance v4, Lc40;

    invoke-direct {v4, v2}, Lc40;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 175
    :cond_543
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    new-instance v4, Lg40;

    invoke-direct {v4, v2}, Lg40;-><init>(Landroid/content/Intent;)V

    goto :goto_551

    .line 177
    :cond_54c
    new-instance v4, Lhw;

    invoke-direct {v4, v2}, Lhw;-><init>(Landroid/content/Intent;)V

    :goto_551
    if-eqz v4, :cond_576

    .line 178
    invoke-virtual {v4, v6}, Lcv;->b(I)V

    .line 179
    sget-boolean v0, Ltd;->a:Z

    if-nez v0, :cond_560

    invoke-static {}, Ltd;->b()Z

    move-result v0

    if-eqz v0, :cond_563

    .line 180
    :cond_560
    invoke-virtual {v4, v10}, Lcv;->c(I)V

    :cond_563
    new-array v0, v8, [Ljava/lang/Object;

    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v9

    const-string v2, "galtest protocolId:{?} requestCode:{?}"

    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_576
    return-object v4

    :catch_577
    move-exception v0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v5, "handleDataToAction"

    .line 182
    invoke-static {v3, v5, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v4

    :sswitch_data_580
    .sparse-switch
        0x2713 -> :sswitch_50d
        0x2714 -> :sswitch_505
        0x2715 -> :sswitch_4ff
        0x2716 -> :sswitch_4f9
        0x2717 -> :sswitch_4f3
        0x2718 -> :sswitch_4ed
        0x2719 -> :sswitch_4e6
        0x271a -> :sswitch_4df
        0x271b -> :sswitch_4d8
        0x271c -> :sswitch_4d8
        0x271d -> :sswitch_4d8
        0x271e -> :sswitch_4d1
        0x2725 -> :sswitch_4c3
        0x2732 -> :sswitch_4bc
        0x274d -> :sswitch_4b5
        0x274e -> :sswitch_4ae
        0x2750 -> :sswitch_4a7
        0x2754 -> :sswitch_4a0
        0x2756 -> :sswitch_499
        0x2757 -> :sswitch_492
        0x2759 -> :sswitch_488
        0x275c -> :sswitch_481
        0x275d -> :sswitch_47a
        0x275e -> :sswitch_473
        0x2761 -> :sswitch_46c
        0x2775 -> :sswitch_465
        0x2776 -> :sswitch_45e
        0x2778 -> :sswitch_440
        0x2779 -> :sswitch_431
        0x277a -> :sswitch_41b
        0x277b -> :sswitch_40a
        0x277d -> :sswitch_403
        0x2784 -> :sswitch_3fc
        0x2786 -> :sswitch_3f5
        0x2788 -> :sswitch_3ee
        0x2af9 -> :sswitch_3e7
        0x2afa -> :sswitch_3e0
        0x2afb -> :sswitch_3d9
        0x2ee4 -> :sswitch_3d2
        0x2ee6 -> :sswitch_4a7
        0x2ee7 -> :sswitch_3cb
        0x2eeb -> :sswitch_3c4
        0x2eec -> :sswitch_3bd
        0x2eed -> :sswitch_3b6
        0x2f44 -> :sswitch_3af
        0x2f48 -> :sswitch_3a8
        0x2f4a -> :sswitch_3a1
        0x2f4b -> :sswitch_39a
        0x2f4c -> :sswitch_393
        0x2f4d -> :sswitch_38c
        0x2f4f -> :sswitch_385
        0x2f50 -> :sswitch_37e
        0x2f52 -> :sswitch_377
        0x2f54 -> :sswitch_370
        0x2fa9 -> :sswitch_369
        0x2faa -> :sswitch_362
        0x2fab -> :sswitch_353
        0x2fac -> :sswitch_34c
        0x300d -> :sswitch_33d
        0x3071 -> :sswitch_336
        0x3073 -> :sswitch_32f
        0x3074 -> :sswitch_328
        0x32c9 -> :sswitch_321
        0x32ca -> :sswitch_31a
        0x32cd -> :sswitch_3d2
        0x32d6 -> :sswitch_313
        0x32dc -> :sswitch_30c
        0x32dd -> :sswitch_305
        0x32de -> :sswitch_2fe
        0x32df -> :sswitch_2f7
        0x32e0 -> :sswitch_2f0
        0x32e1 -> :sswitch_2e9
        0x32e3 -> :sswitch_2e2
        0x32e5 -> :sswitch_2db
        0x32e6 -> :sswitch_2d4
        0x32e8 -> :sswitch_2cd
        0x32eb -> :sswitch_2c6
        0x32ed -> :sswitch_2bf
        0x32f0 -> :sswitch_2b8
        0x36be -> :sswitch_2b1
        0x4eea -> :sswitch_2aa
        0xea71 -> :sswitch_2a3
        0xea73 -> :sswitch_29c
        0xea76 -> :sswitch_295
        0xea78 -> :sswitch_28e
        0xea79 -> :sswitch_287
        0xea7a -> :sswitch_280
        0xea7f -> :sswitch_279
        0xea81 -> :sswitch_272
        0xea82 -> :sswitch_26b
        0xea83 -> :sswitch_264
        0xea84 -> :sswitch_25d
        0xea85 -> :sswitch_256
        0xea88 -> :sswitch_24f
        0xea89 -> :sswitch_248
        0xea8d -> :sswitch_241
        0xea8e -> :sswitch_23a
        0xea8f -> :sswitch_233
        0xea91 -> :sswitch_22c
        0xea95 -> :sswitch_225
        0xea96 -> :sswitch_21e
        0xea98 -> :sswitch_217
        0xea99 -> :sswitch_210
        0xea9a -> :sswitch_209
        0xeaa7 -> :sswitch_202
        0xeaa8 -> :sswitch_1fb
        0xeaab -> :sswitch_1f4
        0x1046a -> :sswitch_1ed
        0x15f91 -> :sswitch_1e6
    .end sparse-switch

    :pswitch_data_736
    .packed-switch 0x272b
        :pswitch_1df
        :pswitch_1d8
        :pswitch_47a
    .end packed-switch

    :pswitch_data_740
    .packed-switch 0x2734
        :pswitch_1d1
        :pswitch_1ca
        :pswitch_1c3
        :pswitch_1bc
        :pswitch_1b5
    .end packed-switch

    :pswitch_data_74e
    .packed-switch 0x273f
        :pswitch_1ae
        :pswitch_1a7
        :pswitch_1a0
        :pswitch_199
    .end packed-switch

    :pswitch_data_75a
    .packed-switch 0x2747
        :pswitch_192
        :pswitch_18b
        :pswitch_184
        :pswitch_17d
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcv;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lz50;->a(Landroid/content/Intent;)Lcv;

    move-result-object p1

    return-object p1
.end method
