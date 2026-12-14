.class public Lsj;
.super Lvo;
.source "BaseAssembleDelegateImpl.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseAssembleDelegateImpl"


# instance fields
.field public mDynamicReceiverReceiver:Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

.field public mMainActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lvo;-><init>()V

    return-void
.end method

.method private registerDynamicReceiver()V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

    invoke-direct {v0}, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;-><init>()V

    iput-object v0, p0, Lsj;->mDynamicReceiverReceiver:Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;->b()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_19

    :catch_b
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "BaseAssembleDelegateImpl"

    const-string v2, "ocuur an excepton!"

    .line 3
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_19
    return-void
.end method


# virtual methods
.method public abandomFocus(I)V
    .registers 5

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$b;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0}, Lmj$b;->i()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_1c

    goto :goto_27

    :catch_1c
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseAssembleDelegateImpl"

    const-string v2, "Exception:"

    .line 4
    invoke-static {v1, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_27
    return-void

    .line 5
    :cond_28
    invoke-super {p0, p1}, Lvo;->abandomFocus(I)V

    return-void
.end method

.method public cleanup()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lsj;->isNeedDynamicBroadcasting()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lsj;->mDynamicReceiverReceiver:Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;->a()V

    .line 3
    :cond_d
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 4
    :try_start_17
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->i()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1e} :catch_1f

    goto :goto_2a

    :catch_1f
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 5
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    const/4 v0, 0x1

    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 8

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_a5

    const/16 v0, 0x2711

    const-string v1, "Exception:"

    const/4 v2, 0x1

    const-string v3, "BaseAssembleDelegateImpl"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_84

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_63

    const/16 v0, 0x2718

    if-eq p1, v0, :cond_43

    const/16 v0, 0x271d

    if-eq p1, v0, :cond_22

    goto/16 :goto_a5

    .line 2
    :cond_22
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lji$b;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v5, "IOpenSystemLauncherFunc = {?}"

    .line 3
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_a5

    .line 4
    :try_start_37
    invoke-interface {v0}, Lji$b;->c()Z

    move-result p1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_3c

    return p1

    :catch_3c
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v4

    .line 6
    :cond_43
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v4}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lfj$a;

    if-eqz v0, :cond_a5

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "showCarEnterpriseLogin"

    .line 7
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :try_start_57
    invoke-interface {v0}, Lfj$a;->g()Z

    move-result p1
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_5c

    return p1

    :catch_5c
    move-exception v0

    new-array v2, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {v3, v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_a5

    .line 10
    :cond_63
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Laj$a;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v5, "IDysmorphismAdapterFunc = {?}"

    .line 11
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_a5

    .line 12
    :try_start_78
    invoke-interface {v0}, Laj$a;->j()Z

    move-result p1
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_7d

    return p1

    :catch_7d
    move-exception v0

    new-array v2, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {v3, v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_a5

    .line 14
    :cond_84
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Laj$c;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v5, "showNetworkSettingFunc = {?}"

    .line 15
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_a5

    .line 16
    :try_start_99
    invoke-interface {v0}, Laj$c;->f()Z

    move-result p1
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9d} :catch_9e

    return p1

    :catch_9e
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v3, v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v4

    .line 18
    :cond_a5
    :goto_a5
    invoke-super {p0, p1}, Lvo;->getBooleanValue(I)Z

    move-result p1

    return p1
.end method

.method public getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;
    .registers 7

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$a;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0, p1, p2}, Lmj$a;->getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_28
    invoke-super {p0, p1, p2}, Lvo;->getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    move-result-object p1

    return-object p1
.end method

.method public getDynamicReceiverActionList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIntValue(I)I
    .registers 8

    const/16 v0, 0x271c

    const/4 v1, -0x1

    const-string v2, "BaseAssembleDelegateImpl"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_b7

    const/16 v0, 0x7537

    const-string v4, "Exception:"

    if-eq p1, v0, :cond_93

    const/16 v0, 0x7552

    if-eq p1, v0, :cond_92

    packed-switch p1, :pswitch_data_e2

    goto/16 :goto_dc

    .line 1
    :pswitch_17
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 2
    :try_start_21
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object p1

    invoke-virtual {p1}, Lyh;->b()Lzh;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v3}, Lbi;->a(II)I

    move-result p1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2e} :catch_2f

    return p1

    :catch_2f
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v2, v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    .line 4
    :pswitch_36
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 5
    :try_start_40
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object p1

    invoke-virtual {p1}, Lyh;->b()Lzh;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v3}, Lbi;->a(II)I

    move-result p1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4d} :catch_4e

    return p1

    :catch_4e
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    .line 7
    :pswitch_55
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 8
    :try_start_5f
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object p1

    invoke-virtual {p1}, Lyh;->b()Lzh;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3}, Lbi;->a(II)I

    move-result p1
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6c} :catch_6d

    return p1

    :catch_6d
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    .line 10
    :pswitch_74
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 11
    :try_start_7e
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object p1

    invoke-virtual {p1}, Lyh;->b()Lzh;

    move-result-object p1

    invoke-virtual {p1, v3, v3}, Lbi;->a(II)I

    move-result p1
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_8a} :catch_8b

    return p1

    :catch_8b
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v2, v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    :cond_92
    return v3

    .line 13
    :cond_93
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 14
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v5}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$c;

    if-eqz v0, :cond_dc

    .line 15
    :try_start_ab
    invoke-interface {v0}, Lmj$c;->getAudioStreamType()I

    move-result p1
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_af} :catch_b0

    return p1

    :catch_b0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v2, v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_dc

    .line 17
    :cond_b7
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 18
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v3}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lkj$c;

    if-eqz v0, :cond_dc

    .line 19
    :try_start_ce
    invoke-interface {v0}, Lkj$c;->e()I

    move-result p1
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d2} :catch_d3

    return p1

    :catch_d3
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "getHeadLampStatus exception:"

    .line 20
    invoke-static {v2, v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    .line 21
    :cond_dc
    :goto_dc
    invoke-super {p0, p1}, Lvo;->getIntValue(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_e2
    .packed-switch 0x7531
        :pswitch_74
        :pswitch_55
        :pswitch_36
        :pswitch_17
    .end packed-switch
.end method

.method public getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;
    .registers 6

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lti$b;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0, p1}, Lti$b;->getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_28
    invoke-super {p0, p1}, Lvo;->getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;

    move-result-object p1

    return-object p1
.end method

.method public getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lti$a;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0, p1}, Lti$a;->getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_28
    invoke-super {p0, p1}, Lvo;->getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "getMountAngleInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v1

    invoke-virtual {v1}, Lyh;->g()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 3
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v4}, Lyh;->a(II)Lhi;

    move-result-object v1

    check-cast v1, Lti$c;

    if-eqz v1, :cond_2f

    .line 4
    :try_start_22
    invoke-interface {v1}, Lti$c;->getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_26} :catch_27

    return-object v0

    :catch_27
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Exception:"

    .line 5
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_2f
    invoke-virtual {p0}, Lsj;->getMountAngleInfoFromNvwa()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    return-object v0
.end method

.method public getMountAngleInfoFromNvwa()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "getMountAngleInfoFromNvwa"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    const-string v3, "Loc_MountAngleInfo"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    const-string v5, "getMountAngleInfoFromNvwa :{?}"

    .line 3
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lvd;->i()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_94

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_94

    const-string v4, "-1"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_94

    const-string v4, ","

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 7
    array-length v4, v1

    const/4 v6, 0x3

    if-ne v4, v6, :cond_94

    .line 8
    new-instance v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v4}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    .line 9
    iput-boolean v3, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    .line 10
    :try_start_46
    aget-object v7, v1, v0

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    .line 11
    aget-object v7, v1, v3

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    const/4 v7, 0x2

    .line 12
    aget-object v1, v1, v7

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    const-string v1, "getMountAngleInfoFromNvwa locMountAngle : yaw:{?}, pitch:{?}, roll:{?}"

    new-array v6, v6, [Ljava/lang/Object;

    .line 13
    iget-wide v8, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    .line 14
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v6, v0

    iget-wide v8, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v6, v3

    iget-wide v8, v4, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v6, v7

    .line 15
    invoke-static {v2, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8a
    .catch Ljava/lang/NumberFormatException; {:try_start_46 .. :try_end_8a} :catch_8c

    move-object v5, v4

    goto :goto_94

    :catch_8c
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "getMountAngleInfoFromNvwa ocuur a Exception!"

    .line 16
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_94
    :goto_94
    return-object v5
.end method

.method public getSNRForShow(IF)I
    .registers 7

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lti$d;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0, p1, p2}, Lti$d;->getSNRForShow(IF)I

    move-result p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return p1

    :catch_1d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_28
    invoke-super {p0, p1, p2}, Lvo;->getSNRForShow(IF)I

    move-result p1

    return p1
.end method

.method public getSatellitePrnForShow(I)I
    .registers 6

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lti$e;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0, p1}, Lti$e;->getSatellitePrnForShow(I)I

    move-result p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return p1

    :catch_1d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_28
    invoke-super {p0, p1}, Lvo;->getSatellitePrnForShow(I)I

    move-result p1

    return p1
.end method

.method public getSatelliteType(I)I
    .registers 6

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lti$f;

    if-eqz v0, :cond_27

    .line 3
    :try_start_18
    invoke-interface {v0, p1}, Lti$f;->getSatelliteType(I)I

    move-result p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return p1

    :catch_1d
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_27
    invoke-super {p0, p1}, Lvo;->getSatelliteType(I)I

    move-result p1

    return p1
.end method

.method public getSystemMaxVolume()I
    .registers 5

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$e;

    if-eqz v0, :cond_2b

    .line 3
    :try_start_18
    invoke-interface {v0}, Lmj$e;->getSystemMaxVolume()I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_20

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2b

    return v0

    :catch_20
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_2b
    invoke-super {p0}, Lvo;->getSystemMaxVolume()I

    move-result v0

    return v0
.end method

.method public getSystemUiLightFlag(IIZ)I
    .registers 7

    .line 1
    if-eqz p3, :cond_5

    const/16 p1, 0x2500

    return p1

    :cond_5
    const/16 p1, 0x500

    return p1
.end method

.method public getSystemVolume()I
    .registers 5

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$e;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0}, Lmj$e;->getSystemVolume()I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return v0

    :catch_1d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_28
    invoke-super {p0}, Lvo;->getSystemVolume()I

    move-result v0

    return v0
.end method

.method public getUsbUpdataPath()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lji$d;

    if-eqz v0, :cond_27

    .line 3
    :try_start_18
    invoke-interface {v0}, Lji$d;->h()Ljava/util/List;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return-object v0

    :catch_1d
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_27
    invoke-super {p0}, Lvo;->getUsbUpdataPath()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWavPlayer()Lzf;
    .registers 6

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$d;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v3, "BaseAssembleDelegateImpl"

    const-string v4, "getWavPlayer={?}"

    .line 3
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_31

    .line 4
    :try_start_24
    invoke-interface {v0}, Lmj$d;->getWavPlayer()Lzf;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_28} :catch_29

    return-object v0

    :catch_29
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Exception:"

    .line 5
    invoke-static {v3, v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_31
    invoke-super {p0}, Lvo;->getWavPlayer()Lzf;

    move-result-object v0

    return-object v0
.end method

.method public isNeedDynamicBroadcasting()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public notifyAmapAutoState(I)V
    .registers 5

    if-nez p1, :cond_19

    const/16 v0, 0x276

    .line 1
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {}, Lko;->d()Lko;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lko;->a(Landroid/content/Context;)Z

    .line 3
    :cond_19
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 4
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lji$a;

    if-eqz v0, :cond_3f

    .line 5
    :try_start_31
    invoke-interface {v0, p1}, Lji$a;->a(I)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_3f

    :catch_35
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "BaseAssembleDelegateImpl"

    const-string v2, "Exception:"

    .line 6
    invoke-static {v1, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2}, Lvo;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    .line 2
    instance-of v0, p1, Lde;

    const/4 v1, 0x0

    const-string v2, "BaseAssembleDelegateImpl"

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    if-ne p2, v0, :cond_10

    .line 3
    iput-object p1, p0, Lsj;->mMainActivity:Landroid/app/Activity;

    goto :goto_16

    :cond_10
    const/4 v3, 0x6

    if-ne p2, v3, :cond_16

    const/4 v3, 0x0

    .line 4
    iput-object v3, p0, Lsj;->mMainActivity:Landroid/app/Activity;

    :cond_16
    :goto_16
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lsj;->mMainActivity:Landroid/app/Activity;

    aput-object v3, v0, v1

    const-string v3, "mMainActivity = {?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_21
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 7
    :try_start_2b
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lyh;->a(Landroid/app/Activity;I)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_32} :catch_33

    goto :goto_3b

    :catch_33
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Exception:"

    .line 8
    invoke-static {v2, v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lvo;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 3
    :try_start_d
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lyh;->a(Landroid/app/Activity;Z)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_15

    goto :goto_20

    :catch_15
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BaseAssembleDelegateImpl"

    const-string v1, "Exception:"

    .line 4
    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 9

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$b;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0, p1, p2}, Lmj$b;->requestFocus(II)I

    move-result p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    return p1

    :catch_1d
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_28
    invoke-super {p0, p1, p2, p3, p4}, Lvo;->requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1

    return p1
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lvo;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v0, -0x1

    const-string v1, "KEY_TYPE"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x2723

    if-ne v1, v2, :cond_19

    const-string v1, "EXTRA_STATE"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_19

    .line 4
    invoke-virtual {p0, v0}, Lsj;->notifyAmapAutoState(I)V

    .line 5
    :cond_19
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 6
    :try_start_23
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyh;->a(Landroid/content/Intent;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2a} :catch_2b

    goto :goto_36

    :catch_2b
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseAssembleDelegateImpl"

    const-string v2, "Exception:"

    .line 7
    invoke-static {v1, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public setSystemUiLightMode(IZ)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lsj;->mMainActivity:Landroid/app/Activity;

    const-string v1, "BaseAssembleDelegateImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_f

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "setSystemUiLightMode, mMainActivity = null"

    .line 2
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_f
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    .line 4
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lsj;->getSystemUiLightFlag(IIZ)I

    move-result v7

    if-gez v7, :cond_22

    return v2

    :cond_22
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-string v0, "setSystemUiLightMode crnFlag = 0x{?}, newFlag = 0x{?}"

    .line 7
    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lsj$a;

    move-object v3, v0

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lsj$a;-><init>(Lsj;IZILandroid/view/Window;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return v2
.end method

.method public setSystemVolume(II)V
    .registers 6

    .line 1
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lyh;->a(II)Lhi;

    move-result-object v0

    check-cast v0, Lmj$e;

    if-eqz v0, :cond_28

    .line 3
    :try_start_18
    invoke-interface {v0, p1, p2}, Lmj$e;->setSystemVolume(II)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_1c

    goto :goto_27

    :catch_1c
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BaseAssembleDelegateImpl"

    const-string v1, "Exception:"

    .line 4
    invoke-static {v0, v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_27
    return-void

    .line 5
    :cond_28
    invoke-super {p0, p1, p2}, Lvo;->setSystemVolume(II)V

    return-void
.end method

.method public startup()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lsj;->isNeedDynamicBroadcasting()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-direct {p0}, Lsj;->registerDynamicReceiver()V

    .line 3
    :cond_9
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 4
    :try_start_13
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->j()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1a} :catch_1b

    goto :goto_26

    :catch_1b
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseAssembleDelegateImpl"

    const-string v3, "Exception:"

    .line 5
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_26
    :goto_26
    const/4 v0, 0x1

    return v0
.end method
