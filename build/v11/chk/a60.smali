.class public La60;
.super Ljava/lang/Object;
.source "SchemeDataHandle.java"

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
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Lcv;
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 2
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "SchemeDataHandle"

    const/4 v4, 0x0

    if-eqz v1, :cond_20

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v5, "SchemeDataHandle handleDataToAction hasExtra intent = {?}"

    .line 4
    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :cond_20
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string v5, "SchemeDataHandle handleDataToAction not hasExtra\u3000intent = {?}"

    .line 5
    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_29
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2cd

    .line 7
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2cd

    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "androidauto"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "amapauto"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2cd

    :cond_4d
    :try_start_4d
    const-string v5, "key_caller"

    .line 9
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, La60;->a:Ljava/lang/String;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_55} :catch_2c4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v4

    const-string v5, "intentCallOwner = {?}"

    .line 10
    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v5, p0, La60;->a:Ljava/lang/String;

    const-string v6, "value_caller_push"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b3

    .line 12
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v4

    const-string v6, "host:{?}"

    .line 13
    invoke-static {v3, v6, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "openFeature"

    .line 14
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    const-string p1, "featureName"

    .line 15
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "auto"

    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    .line 17
    new-instance v0, Lw40;

    invoke-direct {v0, v1}, Lw40;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_2e9

    :cond_92
    const-string v1, "openUrl"

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_2e9

    :cond_99
    const-string v2, "agroup"

    .line 19
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e9

    const-string v0, "key_title"

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "key_message"

    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {v0, p1, v1}, Lj40;->a(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Lj40;

    move-result-object v0

    goto/16 :goto_2e9

    :cond_b3
    if-eqz v1, :cond_2e9

    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v4

    const-string v6, "handleDataToAction : host={?}"

    .line 24
    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c9

    return-object v0

    :cond_c9
    const/4 v5, -0x1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x4

    sparse-switch v6, :sswitch_data_300

    goto/16 :goto_1fa

    :sswitch_d5
    const-string v6, "naviExit"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x8

    goto/16 :goto_1fa

    :sswitch_e1
    const-string v6, "openUsbGuide"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x19

    goto/16 :goto_1fa

    :sswitch_ed
    const-string v6, "rootmap"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x4

    goto/16 :goto_1fa

    :sswitch_f8
    const-string v6, "colombo"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x15

    goto/16 :goto_1fa

    :sswitch_104
    const-string v6, "naviRoutePrefer"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0xd

    goto/16 :goto_1fa

    :sswitch_110
    const-string v6, "viewMap"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x12

    goto/16 :goto_1fa

    :sswitch_11c
    const-string v6, "viewGeo"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x13

    goto/16 :goto_1fa

    :sswitch_128
    const-string v6, "mapOpera"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x5

    goto/16 :goto_1fa

    :sswitch_133
    const-string v6, "route"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0xb

    goto/16 :goto_1fa

    :sswitch_13f
    const-string v6, "navi"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0xf

    goto/16 :goto_1fa

    :sswitch_14b
    const-string v6, "poi"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x11

    goto/16 :goto_1fa

    :sswitch_157
    const-string v6, "launch_do_nothing"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x3

    goto/16 :goto_1fa

    :sswitch_162
    const-string v6, "naviRoutePreferEx"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0xe

    goto/16 :goto_1fa

    :sswitch_16e
    const-string v6, "aloneSearch"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x16

    goto/16 :goto_1fa

    :sswitch_17a
    const-string v6, "searchBase"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x0

    goto/16 :goto_1fa

    :sswitch_185
    const-string v6, "openFavorite"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x9

    goto/16 :goto_1fa

    :sswitch_191
    const-string v6, "openOfflineData"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x18

    goto :goto_1fa

    :sswitch_19c
    const-string v6, "appExit"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x7

    goto :goto_1fa

    :sswitch_1a6
    const-string v6, "naviPreview"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0xc

    goto :goto_1fa

    :sswitch_1b1
    const-string v6, "voiceOper"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x17

    goto :goto_1fa

    :sswitch_1bc
    const-string v6, "keywordNavi"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x10

    goto :goto_1fa

    :sswitch_1c7
    const-string v6, "settingHomeOrCompany"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x2

    goto :goto_1fa

    :sswitch_1d1
    const-string v6, "viewReGeo"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0x14

    goto :goto_1fa

    :sswitch_1dc
    const-string v6, "navi2SpecialDest"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/16 v5, 0xa

    goto :goto_1fa

    :sswitch_1e7
    const-string v6, "arroundpoi"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x1

    goto :goto_1fa

    :sswitch_1f1
    const-string v6, "myLocation"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    const/4 v5, 0x6

    :cond_1fa
    :goto_1fa
    packed-switch v5, :pswitch_data_36a

    goto/16 :goto_2e9

    .line 27
    :pswitch_1ff
    new-instance p1, Lc30;

    invoke-direct {p1, v7}, Lc30;-><init>(I)V

    goto/16 :goto_29a

    .line 28
    :pswitch_206
    new-instance p1, Lc30;

    invoke-direct {p1, v8}, Lc30;-><init>(I)V

    goto/16 :goto_29a

    .line 29
    :pswitch_20d
    invoke-virtual {p0, v1}, La60;->b(Landroid/net/Uri;)Lcv;

    move-result-object p1

    goto/16 :goto_29a

    .line 30
    :pswitch_213
    new-instance p1, Ld50;

    invoke-direct {p1, v1}, Ld50;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_29a

    .line 31
    :pswitch_21a
    new-instance p1, Li10;

    invoke-direct {p1, v1}, Li10;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_29a

    .line 32
    :pswitch_221
    new-instance p1, Lf20;

    invoke-direct {p1, v1}, Lf20;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_29a

    .line 33
    :pswitch_228
    new-instance p1, Lb40;

    invoke-direct {p1, v1}, Lb40;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_29a

    .line 34
    :pswitch_22f
    new-instance p1, Lhz;

    invoke-direct {p1, v1}, Lhz;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_29a

    .line 35
    :pswitch_236
    new-instance p1, Lyz;

    invoke-direct {p1, v1}, Lyz;-><init>(Landroid/net/Uri;)V

    goto :goto_29a

    .line 36
    :pswitch_23c
    new-instance p1, Lyz;

    invoke-direct {p1, v1}, Lyz;-><init>(Landroid/net/Uri;)V

    const/16 v0, 0x1394

    .line 37
    invoke-virtual {p1, v0}, Lcv;->c(I)V

    goto :goto_29a

    .line 38
    :pswitch_247
    new-instance p1, Lh00;

    invoke-direct {p1, v1}, Lh00;-><init>(Landroid/net/Uri;)V

    goto :goto_29a

    .line 39
    :pswitch_24d
    new-instance p1, Li00;

    invoke-direct {p1, v1}, Li00;-><init>(Landroid/net/Uri;)V

    goto :goto_29a

    .line 40
    :pswitch_253
    new-instance p1, Lpz;

    invoke-direct {p1, v1}, Lpz;-><init>(Landroid/net/Uri;)V

    goto :goto_29a

    .line 41
    :pswitch_259
    new-instance p1, Lq20;

    invoke-direct {p1}, Lq20;-><init>()V

    goto :goto_29a

    .line 42
    :pswitch_25f
    new-instance p1, Ls00;

    invoke-direct {p1}, Ls00;-><init>()V

    const/16 v0, 0x1397

    .line 43
    invoke-virtual {p1, v0}, Lcv;->c(I)V

    goto :goto_29a

    .line 44
    :pswitch_26a
    new-instance p1, Lk10;

    invoke-direct {p1}, Lk10;-><init>()V

    const-string v0, "SchemeDataHandle appExit"

    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29a

    .line 46
    :pswitch_275
    new-instance p1, Lb30;

    invoke-direct {p1, v4, v2}, Lb30;-><init>(IZ)V

    goto :goto_29a

    .line 47
    :pswitch_27b
    new-instance p1, Lh20;

    invoke-direct {p1, v1}, Lh20;-><init>(Landroid/net/Uri;)V

    goto :goto_29a

    .line 48
    :pswitch_281
    new-instance p1, Lb20;

    invoke-direct {p1, v1}, Lb20;-><init>(Landroid/net/Uri;)V

    goto :goto_29a

    :pswitch_287
    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "handleDataToAction : HOST_LAUNCH_DO_NOTHING"

    .line 49
    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2e9

    .line 50
    :pswitch_28f
    new-instance p1, Lc50;

    invoke-direct {p1, v1}, Lc50;-><init>(Landroid/net/Uri;)V

    goto :goto_29a

    .line 51
    :pswitch_295
    new-instance p1, La40;

    invoke-direct {p1, v1}, La40;-><init>(Landroid/net/Uri;)V

    :goto_29a
    move-object v0, p1

    goto :goto_2e9

    .line 52
    :pswitch_29c
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    const v0, 0xea75

    invoke-virtual {p1, v0}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object p1

    if-eqz p1, :cond_2b6

    .line 53
    invoke-virtual {p1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b6

    .line 54
    invoke-virtual {p1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcv;

    goto :goto_29a

    .line 55
    :cond_2b6
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;-><init>()V

    .line 56
    invoke-virtual {p1, v2}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->setPageType(I)V

    .line 57
    new-instance v0, Ls20;

    invoke-direct {v0, p1}, Ls20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;)V

    goto :goto_2e9

    :catch_2c4
    move-exception p1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "handleDataToAction"

    .line 58
    invoke-static {v3, v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    .line 59
    :cond_2cd
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e5

    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    const/16 v2, 0x274d

    invoke-virtual {p1, v2}, Luo;->getBooleanValue(I)Z

    move-result p1

    if-eqz p1, :cond_2e9

    .line 60
    :cond_2e5
    invoke-virtual {p0, v1}, La60;->a(Landroid/net/Uri;)Lcv;

    move-result-object v0

    .line 61
    :cond_2e9
    :goto_2e9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "baseProcotolAction "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :sswitch_data_300
    .sparse-switch
        -0x73385a7f -> :sswitch_1f1
        -0x69b4c6d3 -> :sswitch_1e7
        -0x672229f1 -> :sswitch_1dc
        -0x5e80d387 -> :sswitch_1d1
        -0x5d2af575 -> :sswitch_1c7
        -0x4d690ed1 -> :sswitch_1bc
        -0x3cbf6d60 -> :sswitch_1b1
        -0x32bf46be -> :sswitch_1a6
        -0x2f595121 -> :sswitch_19c
        -0x2ee1a87d -> :sswitch_191
        -0x2d0d95fa -> :sswitch_185
        -0x2a613367 -> :sswitch_17a
        -0x27ba701d -> :sswitch_16e
        -0x1fcc79ba -> :sswitch_162
        -0x1f12bdb -> :sswitch_157
        0x1b24a -> :sswitch_14b
        0x337ba6 -> :sswitch_13f
        0x67ab249 -> :sswitch_133
        0x9c907d7 -> :sswitch_128
        0x1b129e6c -> :sswitch_11c
        0x1b12b477 -> :sswitch_110
        0x29ca3e33 -> :sswitch_104
        0x3898dc2b -> :sswitch_f8
        0x5242e13a -> :sswitch_ed
        0x7d00f842 -> :sswitch_e1
        0x7d4265e4 -> :sswitch_d5
    .end sparse-switch

    :pswitch_data_36a
    .packed-switch 0x0
        :pswitch_29c
        :pswitch_295
        :pswitch_28f
        :pswitch_287
        :pswitch_281
        :pswitch_27b
        :pswitch_275
        :pswitch_26a
        :pswitch_25f
        :pswitch_259
        :pswitch_253
        :pswitch_24d
        :pswitch_247
        :pswitch_23c
        :pswitch_236
        :pswitch_22f
        :pswitch_228
        :pswitch_228
        :pswitch_221
        :pswitch_221
        :pswitch_221
        :pswitch_21a
        :pswitch_213
        :pswitch_20d
        :pswitch_206
        :pswitch_1ff
    .end packed-switch
.end method

.method public a(Landroid/net/Uri;)Lcv;
    .registers 16

    const/4 v0, 0x0

    if-eqz p1, :cond_7b

    .line 62
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_7b

    .line 63
    :cond_b
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "geo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 64
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "SchemeDataHandle"

    const-string v5, "uri.getSchemeSpecificPart={?}"

    .line 65
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "uri.getSchemeSpecificPart()"

    .line 67
    invoke-static {v4, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_36
    const-string v0, "\\?"

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 69
    array-length v0, p1

    const/4 v2, 0x2

    const-wide/16 v4, 0x0

    if-lez v0, :cond_5c

    .line 70
    aget-object v0, p1, v3

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 71
    array-length v6, v0

    if-ne v6, v2, :cond_5c

    .line 72
    aget-object v3, v0, v3

    invoke-static {v3, v4, v5}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v6

    .line 73
    aget-object v0, v0, v1

    invoke-static {v0, v4, v5}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v4

    move-wide v11, v4

    move-wide v9, v6

    goto :goto_5e

    :cond_5c
    move-wide v9, v4

    move-wide v11, v9

    .line 74
    :goto_5e
    array-length v0, p1

    if-le v0, v1, :cond_72

    .line 75
    aget-object v0, p1, v1

    const-string v3, "q="

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 76
    array-length v3, v0

    if-lt v3, v2, :cond_6f

    .line 77
    aget-object p1, v0, v1

    goto :goto_74

    .line 78
    :cond_6f
    aget-object p1, p1, v1

    goto :goto_74

    :cond_72
    const-string p1, ""

    :goto_74
    move-object v13, p1

    .line 79
    new-instance v0, Lf20;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lf20;-><init>(DDLjava/lang/String;)V

    :cond_7b
    :goto_7b
    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcv;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, La60;->a(Landroid/content/Intent;)Lcv;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/net/Uri;)Lcv;
    .registers 8

    const-string v0, "operType"

    .line 1
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d7

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 3
    :try_start_e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_12} :catch_13

    goto :goto_1d

    :catch_13
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SchemeDataHandle"

    const-string v5, "doVoiceOpercation parseInt typeStr "

    .line 4
    invoke-static {v4, v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1d
    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_da

    :pswitch_21
    goto/16 :goto_d7

    .line 5
    :pswitch_23
    new-instance v0, Lf20;

    invoke-direct {v0, p1}, Lf20;-><init>(Landroid/net/Uri;)V

    const/16 p1, 0x13a8

    .line 6
    invoke-virtual {v0, p1}, Lcv;->c(I)V

    goto/16 :goto_d8

    .line 7
    :pswitch_2f
    new-instance v0, Lf50;

    invoke-direct {v0}, Lf50;-><init>()V

    goto/16 :goto_d8

    :pswitch_36
    const-string v0, "parameters"

    .line 8
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Lp00;

    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    invoke-direct {v1, p1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lp00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;)V

    const/16 p1, 0x13a4

    .line 10
    invoke-virtual {v0, p1}, Lcv;->c(I)V

    .line 11
    invoke-virtual {v0, v2}, Lcv;->b(Z)V

    goto/16 :goto_d8

    .line 12
    :pswitch_50
    new-instance v0, Lh20;

    const-string p1, "?switchView=4"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lh20;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_d8

    .line 13
    :pswitch_5d
    new-instance v0, Lh20;

    const-string p1, "?switchView=3"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lh20;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_d8

    .line 14
    :pswitch_6a
    new-instance v0, Lh50;

    invoke-direct {v0, p1}, Lh50;-><init>(Landroid/net/Uri;)V

    const/16 p1, 0x139a

    .line 15
    invoke-virtual {v0, p1}, Lcv;->c(I)V

    goto :goto_d8

    .line 16
    :pswitch_75
    new-instance p1, Lz10;

    invoke-direct {p1}, Lz10;-><init>()V

    .line 17
    invoke-virtual {p1, v0}, Lcv;->a(Z)V

    const/16 v0, 0x1396

    .line 18
    invoke-virtual {p1, v0}, Lcv;->c(I)V

    goto :goto_d5

    .line 19
    :pswitch_83
    new-instance v0, Lzz;

    invoke-direct {v0, p1}, Lzz;-><init>(Landroid/net/Uri;)V

    const/16 p1, 0x1393

    .line 20
    invoke-virtual {v0, p1}, Lcv;->c(I)V

    goto :goto_d8

    .line 21
    :pswitch_8e
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_9f

    .line 22
    new-instance v0, Lb30;

    invoke-direct {v0, v2, v2}, Lb30;-><init>(IZ)V

    const/16 p1, 0x13a1

    .line 23
    invoke-virtual {v0, p1}, Lcv;->c(I)V

    goto :goto_d8

    .line 24
    :cond_9f
    new-instance v0, Lg50;

    invoke-direct {v0}, Lg50;-><init>()V

    goto :goto_d8

    .line 25
    :pswitch_a5
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_bf

    .line 26
    new-instance v0, Lf10;

    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;-><init>(I)V

    invoke-direct {v0, p1}, Lf10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;)V

    .line 27
    invoke-virtual {v0, v2}, Lcv;->b(Z)V

    const/16 p1, 0x13a5

    .line 28
    invoke-virtual {v0, p1}, Lcv;->c(I)V

    goto :goto_d8

    .line 29
    :cond_bf
    new-instance v0, Le50;

    invoke-direct {v0}, Le50;-><init>()V

    goto :goto_d8

    .line 30
    :pswitch_c5
    new-instance p1, Lc10;

    invoke-direct {p1}, Lc10;-><init>()V

    .line 31
    invoke-virtual {p1, v2}, Lcv;->b(Z)V

    .line 32
    invoke-virtual {p1, v0}, Lcv;->a(Z)V

    const/16 v0, 0x13a2

    .line 33
    invoke-virtual {p1, v0}, Lcv;->c(I)V

    :goto_d5
    move-object v0, p1

    goto :goto_d8

    :cond_d7
    :goto_d7
    const/4 v0, 0x0

    :goto_d8
    return-object v0

    nop

    :pswitch_data_da
    .packed-switch 0x1
        :pswitch_c5
        :pswitch_a5
        :pswitch_8e
        :pswitch_21
        :pswitch_83
        :pswitch_75
        :pswitch_6a
        :pswitch_21
        :pswitch_5d
        :pswitch_50
        :pswitch_36
        :pswitch_2f
        :pswitch_23
    .end packed-switch
.end method
