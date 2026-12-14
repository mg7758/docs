.class public Leo;
.super Ltj;
.source "JiangHuaiBaseAdapterImpl.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leo;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "JiangHuaiBaseImpl"

    const-string v2, "addFlags FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 13

    .line 1
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "JiangHuaiBaseImpl"

    const-string v5, "Build.ID={?}"

    .line 2
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v5, "S4"

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-nez v2, :cond_40

    const-string v2, "JAC_S432"

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v0, "C04010268015"

    return-object v0

    :cond_27
    const-string v2, "S4_06F"

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v0, "C04010268014"

    return-object v0

    :cond_32
    const-string v2, "\\."

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 7
    array-length v2, v0

    if-ne v2, v9, :cond_40

    .line 8
    aget-object v2, v0, v8

    .line 9
    aget-object v0, v0, v7

    goto :goto_42

    :cond_40
    move-object v2, v5

    move-object v0, v6

    :goto_42
    const/4 v10, -0x1

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_230

    goto/16 :goto_133

    :sswitch_4c
    const-string v5, "iA432"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0x8

    goto/16 :goto_133

    :sswitch_58
    const-string v5, "P3332"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0x9

    goto/16 :goto_133

    :sswitch_64
    const-string v5, "LE6A6"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0x13

    goto/16 :goto_133

    :sswitch_70
    const-string v5, "IEVS4"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x6

    goto/16 :goto_133

    :sswitch_7b
    const-string v5, "IEV6E"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0xb

    goto/16 :goto_133

    :sswitch_87
    const-string v5, "1A432"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0xc

    goto/16 :goto_133

    :sswitch_93
    const-string v5, "0X811"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0xe

    goto/16 :goto_133

    :sswitch_9f
    const-string v5, "0S811"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0xa

    goto/16 :goto_133

    :sswitch_ab
    const-string v5, "0S011"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0x14

    goto/16 :goto_133

    :sswitch_b7
    const-string v5, "0N748"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x3

    goto/16 :goto_133

    :sswitch_c2
    const-string v5, "0E50A"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0xf

    goto/16 :goto_133

    :sswitch_ce
    const-string v5, "0E10X"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0x12

    goto :goto_133

    :sswitch_d9
    const-string v5, "0A432"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x2

    goto :goto_133

    :sswitch_e3
    const-string v5, "000S5"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0xd

    goto :goto_133

    :sswitch_ee
    const-string v5, "000M4"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x7

    goto :goto_133

    :sswitch_f8
    const-string v5, "000M3"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0x11

    goto :goto_133

    :sswitch_103
    const-string v5, "000L6"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/16 v10, 0x10

    goto :goto_133

    :sswitch_10e
    const-string v5, "M432"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x1

    goto :goto_133

    :sswitch_118
    const-string v5, "S7"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x0

    goto :goto_133

    :sswitch_122
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x4

    goto :goto_133

    :sswitch_12a
    const-string v5, "IEVA60"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_133

    const/4 v10, 0x5

    :cond_133
    :goto_133
    const-string v5, "unknow iterationType {?}"

    const-string v11, "00001"

    packed-switch v10, :pswitch_data_286

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v2, v5, v3

    const-string v10, "unknow carType by:{?}"

    .line 11
    invoke-static {v4, v10, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21e

    .line 12
    :pswitch_145
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14f

    const-string v6, "C04010268029"

    goto/16 :goto_21e

    :cond_14f
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 13
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21e

    .line 14
    :pswitch_158
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_162

    const-string v6, "C04010268028"

    goto/16 :goto_21e

    :cond_162
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 15
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21e

    .line 16
    :pswitch_16b
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_175

    const-string v6, "C04010268027"

    goto/16 :goto_21e

    :cond_175
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 17
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21e

    .line 18
    :pswitch_17e
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_188

    const-string v6, "C04010268026"

    goto/16 :goto_21e

    :cond_188
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 19
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21e

    .line 20
    :pswitch_191
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19b

    const-string v6, "C04010268025"

    goto/16 :goto_21e

    :cond_19b
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 21
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21e

    .line 22
    :pswitch_1a4
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1ae

    const-string v6, "C04010268024"

    goto/16 :goto_21e

    :cond_1ae
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 23
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21e

    .line 24
    :pswitch_1b7
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c1

    const-string v6, "C04010268023"

    goto/16 :goto_21e

    :cond_1c1
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 25
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21e

    .line 26
    :pswitch_1c9
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d2

    const-string v6, "C04010268022"

    goto :goto_21e

    :cond_1d2
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 27
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21e

    .line 28
    :pswitch_1da
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e3

    const-string v6, "C04010268021"

    goto :goto_21e

    :cond_1e3
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 29
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21e

    .line 30
    :pswitch_1eb
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f6

    .line 31
    iput-boolean v1, p0, Leo;->b:Z

    const-string v6, "C04010268020"

    goto :goto_21e

    :cond_1f6
    new-array v10, v1, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 32
    invoke-static {v4, v5, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21e

    :pswitch_1fe
    const-string v6, "C04010268018"

    goto :goto_21e

    :pswitch_201
    const-string v6, "C04010268017"

    goto :goto_21e

    :pswitch_204
    const-string v6, "C04010268013"

    goto :goto_21e

    :pswitch_207
    const-string v6, "C04010268010"

    goto :goto_21e

    :pswitch_20a
    const-string v6, "C04010268008"

    goto :goto_21e

    :pswitch_20d
    const-string v6, "C04010268007"

    goto :goto_21e

    :pswitch_210
    const-string v6, "C04010268004"

    goto :goto_21e

    :pswitch_213
    const-string v6, "C04010268011"

    goto :goto_21e

    :pswitch_216
    const-string v6, "C04010268009"

    goto :goto_21e

    :pswitch_219
    const-string v6, "C04010268006"

    goto :goto_21e

    :pswitch_21c
    const-string v6, "C04010268005"

    :goto_21e
    new-array v5, v9, [Ljava/lang/Object;

    .line 33
    sget-object v9, Landroid/os/Build;->ID:Ljava/lang/String;

    aput-object v9, v5, v3

    aput-object v2, v5, v1

    aput-object v0, v5, v8

    aput-object v6, v5, v7

    const-string v0, "Build.ID={?}, carType={?} iterationType={?} customId={?}"

    invoke-static {v4, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :sswitch_data_230
    .sparse-switch
        -0x7f79d23f -> :sswitch_12a
        0xa41 -> :sswitch_122
        0xa44 -> :sswitch_118
        0x23ca26 -> :sswitch_10e
        0x2baf79a -> :sswitch_103
        0x2baf7b6 -> :sswitch_f8
        0x2baf7b7 -> :sswitch_ee
        0x2baf872 -> :sswitch_e3
        0x2c2bde2 -> :sswitch_d9
        0x2c483e4 -> :sswitch_ce
        0x2c492d1 -> :sswitch_c2
        0x2c8b21d -> :sswitch_b7
        0x2cadd4d -> :sswitch_ab
        0x2cafb55 -> :sswitch_9f
        0x2cd4130 -> :sswitch_93
        0x2d0d563 -> :sswitch_87
        0x4255b09 -> :sswitch_7b
        0x4255e7b -> :sswitch_70
        0x44f2ab2 -> :sswitch_64
        0x47f4d0f -> :sswitch_58
        0x5e5f99b -> :sswitch_4c
    .end sparse-switch

    :pswitch_data_286
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_219
        :pswitch_216
        :pswitch_213
        :pswitch_210
        :pswitch_20d
        :pswitch_20a
        :pswitch_207
        :pswitch_204
        :pswitch_201
        :pswitch_1fe
        :pswitch_1eb
        :pswitch_1da
        :pswitch_1c9
        :pswitch_1b7
        :pswitch_1a4
        :pswitch_191
        :pswitch_17e
        :pswitch_16b
        :pswitch_158
        :pswitch_145
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi",
            "HardwareIds"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2
    iget-object v0, p0, Leo;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "navi_tuid"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "JiangHuaiBaseImpl"

    const-string v3, "getDeviceId={?}"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public createRealChannelImpl()Lcp;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-virtual {p0, v0}, Leo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(I)Z
    .registers 6

    const/16 v0, 0x2711

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x2725

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x2726

    if-eq p1, v0, :cond_13

    .line 1
    invoke-super {p0, p1}, Ltj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_13
    iget-object p1, p0, Leo;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-nez p1, :cond_20

    return v1

    .line 3
    :cond_20
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-nez p1, :cond_27

    return v1

    .line 4
    :cond_27
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    return p1

    :cond_2c
    return v2

    .line 5
    :cond_2d
    :try_start_2d
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "ACTION_SETTINGS_WIFI_SETTING"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "type"

    .line 8
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Leo;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_46} :catch_47

    goto :goto_51

    :catch_47
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "JiangHuaiBaseImpl"

    const-string v3, "callSystemNetworkSetting error={?}"

    .line 10
    invoke-static {v1, v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_51
    return v2
.end method

.method public getIntValue(I)I
    .registers 3

    const/16 v0, 0x753a

    if-eq p1, v0, :cond_f

    const/16 v0, 0x753b

    if-eq p1, v0, :cond_d

    .line 1
    invoke-super {p0, p1}, Ltj;->getIntValue(I)I

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x4

    return p1

    :cond_f
    const/4 p1, 0x3

    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    .line 1
    iget-boolean v0, p0, Leo;->b:Z

    if-nez v0, :cond_9

    .line 2
    invoke-super {p0, p1}, Lsj;->getSatelliteType(I)I

    move-result p1

    return p1

    :cond_9
    if-lez p1, :cond_12

    const/16 v0, 0x40

    if-gt p1, v0, :cond_12

    .line 3
    sget p1, Lcs;->a:I

    return p1

    :cond_12
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1d

    const/16 v0, 0x60

    if-gt p1, v0, :cond_1d

    .line 4
    sget p1, Lcs;->c:I

    return p1

    :cond_1d
    const/16 v0, 0xa1

    if-lt p1, v0, :cond_28

    const/16 v0, 0xc5

    if-gt p1, v0, :cond_28

    .line 5
    sget p1, Lcs;->b:I

    return p1

    .line 6
    :cond_28
    sget p1, Lcs;->e:I

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_13

    const v0, 0x9c43

    if-eq p1, v0, :cond_e

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_e
    invoke-virtual {p0}, Leo;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_13
    invoke-virtual {p0}, Leo;->b()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    return-object v0
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 8

    const/4 v0, 0x1

    if-ne p2, v0, :cond_44

    .line 1
    invoke-virtual {p0}, Leo;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x7fc9bce4

    const/4 v4, 0x2

    if-eq v2, v3, :cond_31

    const v3, 0x7fc9bce9

    if-eq v2, v3, :cond_27

    const v3, 0x7fc9bceb

    if-eq v2, v3, :cond_1d

    goto :goto_3a

    :cond_1d
    const-string v2, "C04010268029"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3a

    const/4 v1, 0x2

    goto :goto_3a

    :cond_27
    const-string v2, "C04010268027"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3a

    const/4 v1, 0x1

    goto :goto_3a

    :cond_31
    const-string v2, "C04010268022"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3a

    const/4 v1, 0x0

    :cond_3a
    :goto_3a
    if-eqz v1, :cond_41

    if-eq v1, v0, :cond_41

    if-eq v1, v4, :cond_41

    goto :goto_44

    .line 2
    :cond_41
    invoke-virtual {p0, p1}, Leo;->a(Landroid/app/Activity;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public startup()Z
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Leo;->a:Landroid/content/Context;

    .line 2
    invoke-super {p0}, Ltj;->startup()Z

    move-result v0

    return v0
.end method
