.class public Lvo;
.super Ljava/lang/Object;
.source "DefalutChannelImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final TAG:Ljava/lang/String; = "DefalutChannelImpl"


# instance fields
.field public speedoMeter:F


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lvo;->speedoMeter:F

    return-void
.end method


# virtual methods
.method public abandomFocus(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DefalutChannelImpl"

    const-string v2, "abandomFocus new audioType:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrf;->b(I)Z

    return-void
.end method

.method public abandomFocusByScene(I)Z
    .registers 3

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lvo;->abandomFocusByScene(IZ)Z

    move-result p1

    return p1
.end method

.method public abandomFocusByScene(IZ)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget p2, Lle;->l:I

    if-ne p2, p1, :cond_c

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lrf;->a(I)Z

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public abandonAppFocus(I)V
    .registers 2

    return-void
.end method

.method public addAppFocusChange(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V
    .registers 3

    return-void
.end method

.method public adjustNotification(Landroid/app/Notification;)Landroid/app/Notification;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public callSystemLauncher()V
    .registers 4

    :try_start_0
    const-string v0, "callSystemLauncher"

    .line 1
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MAIN"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.HOME"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_35
    return-void
.end method

.method public cancelSliceNotification(I)V
    .registers 2

    return-void
.end method

.method public changeScreenMode(I)V
    .registers 2

    return-void
.end method

.method public cleanup()Z
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "unInit"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public clearSliceNotification()V
    .registers 1

    return-void
.end method

.method public connectCar(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public converFeedBackType(I)I
    .registers 2

    return p1
.end method

.method public convertToEvent(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Landroid/os/Bundle;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public createCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public disconnectCar()V
    .registers 1

    return-void
.end method

.method public getArCamera()Lef;
    .registers 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DefalutChannelImpl"

    const-string v3, "[getArCamera]"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v3, Lbq;->F:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lbq;->a(Ljava/lang/String;I)I

    move-result v1

    new-array v3, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const-string v5, "getArCamera arCameraType = {?}"

    invoke-static {v2, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_10d

    const/16 v5, 0x15

    if-eq v1, v4, :cond_fb

    const/4 v6, 0x2

    if-eq v1, v6, :cond_45

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_37

    .line 5
    new-instance v3, Lbf;

    invoke-direct {v3}, Lbf;-><init>()V

    goto/16 :goto_112

    :cond_37
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getArCamera SDK_INT < LOLLIPOP so use Camera1"

    .line 6
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v3, Laf;

    invoke-direct {v3}, Laf;-><init>()V

    goto/16 :goto_112

    .line 8
    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v5

    sget-object v7, Lbq;->G:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v5, v7, v0

    const-string v9, "getArCamera gdArCameraServiceAppPackageList = {?}"

    .line 10
    invoke-static {v2, v9, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v7

    sget-object v9, Lbq;->H:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v0

    const-string v9, "getArCamera gdArCameraServiceActionNameList = {?}"

    .line 12
    invoke-static {v2, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "#"

    if-nez v8, :cond_86

    new-array v8, v0, [Ljava/lang/Object;

    const-string v10, "getArCamera !TextUtils.isEmpty(gdArCameraServiceAppPackageList)"

    .line 14
    invoke-static {v2, v10, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_87

    :cond_86
    move-object v5, v3

    .line 16
    :goto_87
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_98

    new-array v3, v0, [Ljava/lang/Object;

    const-string v8, "getArCamera !TextUtils.isEmpty(gdArCameraServiceActionNameList)"

    .line 17
    invoke-static {v2, v8, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :cond_98
    if-eqz v5, :cond_ee

    if-eqz v3, :cond_ee

    .line 19
    array-length v7, v5

    .line 20
    array-length v8, v3

    new-array v9, v6, [Ljava/lang/Object;

    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "getArCamera gdArCameraServiceAppPackageArrayLength = {?},gdArCameraServiceActionNameArrayLength = {?}"

    invoke-static {v2, v10, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v7, v8, :cond_e6

    const/4 v8, 0x0

    :goto_b4
    if-ge v8, v7, :cond_d8

    .line 22
    aget-object v9, v5, v8

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 23
    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v9, v11, v0

    aput-object v10, v11, v4

    const-string v12, "getArCamera gdArCameraServiceAppPackage = {?},gdArCameraServiceActionName = {?}"

    .line 24
    invoke-static {v2, v12, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance v11, Ldf$c;

    invoke-direct {v11, v9, v10}, Ldf$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b4

    :cond_d8
    new-array v3, v4, [Ljava/lang/Object;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "getArCamera packageNameAndServiceActionArrayList = {?}}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f5

    :cond_e6
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "getArCamera \u5973\u5a32\u4e0a\u914d\u7f6e\u51fa\u9519\uff0c\u5305\u540d\u548c\u670d\u52a1Action\u672a\u6210\u5bf9"

    .line 28
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f5

    :cond_ee
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "getArCamera gdArCameraServiceAppPackageArray == null || gdArCameraServiceActionNameArray == null"

    .line 29
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :goto_f5
    new-instance v3, Ldf;

    invoke-direct {v3, v1}, Ldf;-><init>(Ljava/util/ArrayList;)V

    goto :goto_112

    .line 31
    :cond_fb
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_105

    .line 32
    new-instance v3, Lbf;

    invoke-direct {v3}, Lbf;-><init>()V

    goto :goto_112

    :cond_105
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getArCamera SDK_INT < LOLLIPOP"

    .line 33
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_112

    .line 34
    :cond_10d
    new-instance v3, Laf;

    invoke-direct {v3}, Laf;-><init>()V

    :goto_112
    return-object v3
.end method

.method public getAudioPlayState()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 7

    const/16 v0, 0x271d

    const/4 v1, 0x1

    if-eq p1, v0, :cond_aa

    const/16 v0, 0x2720

    if-eq p1, v0, :cond_a9

    const/16 v0, 0x2722

    if-eq p1, v0, :cond_a9

    const/16 v0, 0x272d

    const-string v2, "DefalutChannelImpl"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_a1

    const/16 v0, 0x2731

    if-eq p1, v0, :cond_86

    const/16 v0, 0x2739

    if-eq p1, v0, :cond_6b

    const/16 v0, 0x273b

    if-eq p1, v0, :cond_6a

    const/16 v0, 0x2749

    if-eq p1, v0, :cond_6a

    const/16 v0, 0x274c

    if-eq p1, v0, :cond_6a

    packed-switch p1, :pswitch_data_ae

    packed-switch p1, :pswitch_data_b8

    return v3

    :pswitch_2f
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "[DefalutChannelImpl]SHOW_CAR_LOGIN:true"

    .line 1
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_37
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "[DefalutChannelImpl]SHOW_CAR_PLATE_NUMBER:true"

    .line 2
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :pswitch_3e
    return v1

    .line 3
    :pswitch_3f
    invoke-static {}, Lap;->e()Lap;

    move-result-object p1

    invoke-virtual {p1}, Lap;->d()Z

    move-result p1

    return p1

    .line 4
    :pswitch_48
    :try_start_48
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_5f} :catch_60

    goto :goto_6a

    :catch_60
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "SHOW_NETWORK_SETTING Exception "

    .line 7
    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6a
    :goto_6a
    return v1

    .line 8
    :cond_6b
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    sget-object v0, Lbq;->I:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lbq;->a(Ljava/lang/String;I)I

    move-result p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "[DefalutChannelImpl]phonePermission = {?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v1, :cond_85

    return v1

    :cond_85
    return v3

    .line 10
    :cond_86
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    sget-object v0, Lbq;->J:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lbq;->a(Ljava/lang/String;I)I

    move-result p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "[DefalutChannelImpl]audioPermission = {?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v1, :cond_a0

    return v1

    :cond_a0
    return v3

    :cond_a1
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "[DefalutChannelImpl]SHOW_SHARE_TRIP:false"

    .line 12
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_a9
    return v1

    .line 13
    :cond_aa
    invoke-virtual {p0}, Lvo;->callSystemLauncher()V

    return v1

    :pswitch_data_ae
    .packed-switch 0x2711
        :pswitch_48
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    :pswitch_data_b8
    .packed-switch 0x2716
        :pswitch_3e
        :pswitch_37
        :pswitch_2f
    .end packed-switch
.end method

.method public getCarEnterpriseUserInfo()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[getCarEnterpriseUserInfo]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DefalutChannelImpl"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/RequestUnionLoginInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/user/RequestUnionLoginInfoModel;-><init>()V

    .line 3
    :try_start_2a
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    const-class v4, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;

    invoke-virtual {v2, v0, v4}, Ltu;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;

    if-eqz v0, :cond_b5

    .line 4
    new-instance v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    invoke-direct {v2}, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceApp()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceApp:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAppName:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getAccoundLoginStatus()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_52

    const/4 v4, 0x1

    goto :goto_53

    :cond_52
    const/4 v4, 0x0

    :goto_53
    iput-boolean v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->isAccountLoginStatus:Z

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountToken()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountToken:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccount()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceTokenId:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountId:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountName:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountAvatar()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAccountAvatar:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAutoAccount()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->sourceAutoAccount:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->deviceId:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getDeviceNo()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->deviceNo:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getUserRequestTime()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->userRequestTime:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getBindingId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->bindingId:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getBingingAck()I

    move-result v4

    iput v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->bingingAck:I

    .line 19
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getCarLoginEnvironment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->carLoginEnvironment:Ljava/lang/String;

    const-string v0, "[getCarEnterpriseUserInfo]CarEnterpriseUserInfoData:{?}"

    new-array v4, v5, [Ljava/lang/Object;

    .line 20
    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_aa} :catch_ab

    return-object v2

    :catch_ab
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_b5
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[getCarEnterpriseUserInfo]CarEnterpriseUserInfoData == null"

    .line 22
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCruisingDis()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public getCustomActivityOptions()Landroid/app/ActivityOptions;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;
    .registers 3

    return-object p2
.end method

.method public getCustomChannelVolume(I)I
    .registers 2

    return p1
.end method

.method public getFloatValue(I)F
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public getGnssStatusCallbackType()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getIPLDpi()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public getInputAttachActivity(I)Landroid/app/Activity;
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->j()Landroid/app/Activity;

    move-result-object p1

    return-object p1
.end method

.method public getIntValue(I)I
    .registers 5

    const/16 v0, -0x7550

    const/4 v1, -0x1

    if-eq p1, v0, :cond_34

    const/16 v0, 0x2741

    if-eq p1, v0, :cond_34

    const/16 v0, 0x7535

    if-eq p1, v0, :cond_34

    const/16 v0, 0x7537

    if-eq p1, v0, :cond_34

    const/16 v0, 0x754e

    if-eq p1, v0, :cond_34

    const/16 v0, 0x7553

    if-eq p1, v0, :cond_34

    const/16 v0, 0x271b

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x271c

    if-eq p1, v0, :cond_29

    packed-switch p1, :pswitch_data_36

    packed-switch p1, :pswitch_data_46

    return v2

    :cond_29
    :pswitch_29
    return v1

    :cond_2a
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "DefalutChannelImpl"

    const-string v1, "[DefalutChannelImpl]IS_NEED_OPEN_AGROUP:0"

    .line 1
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_34
    return v1

    nop

    :pswitch_data_36
    .packed-switch 0x753a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
    .end packed-switch

    :pswitch_data_46
    .packed-switch 0x7545
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
    .end packed-switch
.end method

.method public getLastOneKmParams(ILcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x0

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_13

    :cond_12
    move-object p2, p1

    :goto_13
    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "DefalutChannelImpl"

    const-string v1, "[getLastOneKmParams]type:{?};lastOneKmInfoData:{?}"

    invoke-static {p2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMacFromHardware()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMapSurfaceCreateLock()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMinmumCoverDisplayTime()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNetWorkState()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public getOilType()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public getOptionalValue(I)Lcp$a;
    .registers 3

    const v0, 0xea67

    if-eq p1, v0, :cond_c

    .line 1
    new-instance p1, Lcp$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 2
    :cond_c
    new-instance p1, Lcp$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public getPowertrainLoss()Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSNRForShow(IF)I
    .registers 3

    float-to-int p1, p2

    return p1
.end method

.method public getSatellitePrnForShow(I)I
    .registers 2

    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    if-lez p1, :cond_9

    const/16 v0, 0x40

    if-gt p1, v0, :cond_9

    .line 1
    sget p1, Lcs;->a:I

    return p1

    :cond_9
    const/16 v0, 0x41

    if-lt p1, v0, :cond_14

    const/16 v0, 0x60

    if-gt p1, v0, :cond_14

    .line 2
    sget p1, Lcs;->c:I

    return p1

    :cond_14
    const/16 v0, 0xc9

    if-lt p1, v0, :cond_1f

    const/16 v0, 0xeb

    if-gt p1, v0, :cond_1f

    .line 3
    sget p1, Lcs;->b:I

    return p1

    .line 4
    :cond_1f
    sget p1, Lcs;->e:I

    return p1
.end method

.method public getSatelliteTypeForN(I)I
    .registers 2

    .line 1
    sget p1, Lcs;->f:I

    return p1
.end method

.method public getSocolEnabled()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DefalutChannelImpl"

    const-string v3, "getSocolEnabled from FuncConfig!"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v2, Lbq;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getSpecPermissions()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpeedoMeter(F)F
    .registers 2

    .line 1
    iget p1, p0, Lvo;->speedoMeter:F

    return p1
.end method

.method public getSplitScreen()Ls80;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_14

    const v0, 0x9c43

    if-eq p1, v0, :cond_b

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_b
    invoke-static {}, Lxo;->f()Lxo;

    move-result-object p1

    invoke-virtual {p1}, Lxo;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_14
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    invoke-virtual {p1}, Luo;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSystemDysmorphismInfo()Lzo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSystemMaxVolume()I
    .registers 2

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->d()I

    move-result v0

    return v0
.end method

.method public getSystemVolume()I
    .registers 2

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->e()I

    move-result v0

    return v0
.end method

.method public getTravelSharePhoneAddress()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/user/UserPhone;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DefalutChannelImpl"

    const-string v3, "[getTravelSharePhoneAddress]"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v2, 0x271f

    invoke-virtual {v1, v2}, Luo;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_17a

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u963f\u8def"

    const-string v4, "18811111111"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u6b63\u5728"

    const-string v4, "18886522314"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u5b58\u50a8"

    const-string v4, "18833333333"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u62c9\u4e86"

    const-string v4, "18811223344"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u65b9\u6cd5"

    const-string v4, "18866666666"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u6162\u6162"

    const-string v4, "18822334455"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u8bf7\u6c42"

    const-string v4, "18866778899"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u5f39\u6761"

    const-string v4, "18868678766"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u8c22\u8c22"

    const-string v4, "18897565464"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u539f\u56e0"

    const-string v4, "18834325731"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u4eba\u65e5"

    const-string v4, "18812314214"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u641c\u7d22"

    const-string v4, "18834543543"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u5339\u914d"

    const-string v4, "18855667788"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u95ee\u95ee"

    const-string v4, "18812423546"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u54e6\u54e6"

    const-string v4, "18844556677"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u725b\u5976"

    const-string v4, "18833445566"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u6765\u4e86"

    const-string v4, "18800000000"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u7ed9\u4e2a"

    const-string v4, "18877777777"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u6069\u6069"

    const-string v4, "18855555555"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u561f\u561f"

    const-string v4, "18844444444"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u767d\u767d"

    const-string v4, "18822222222"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u89e3\u51b3"

    const-string v4, "18899999999"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "\u8fd8\u4f1a"

    const-string v4, "18888888888"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "&&&"

    const-string v4, "12342353451"

    invoke-direct {v2, v3, v4, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v3, "12312313113"

    const-string v4, "***"

    invoke-direct {v2, v4, v3, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v4, "$$$"

    invoke-direct {v2, v4, v3, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v4, "@@@"

    invoke-direct {v2, v4, v3, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v4, "123"

    invoke-direct {v2, v4, v3, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v4, "333"

    invoke-direct {v2, v4, v3, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v2, Lcom/autonavi/amapauto/user/UserPhone;

    const-string v4, "666"

    invoke-direct {v2, v4, v3, v0}, Lcom/autonavi/amapauto/user/UserPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_17a
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUISurfaceCreateLock()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUnobscured()Landroid/graphics/Rect;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUsbUpdataPath()Ljava/util/List;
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

.method public getWavPlayer()Lzf;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "getWavPlayer "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lwf;

    invoke-direct {v0}, Lwf;-><init>()V

    return-object v0
.end method

.method public handleDrA3d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    return-object p1
.end method

.method public handleDrGyr(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    return-object p1
.end method

.method public handleDrPulse(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    return-object p1
.end method

.method public handleLastOneKmResponse(ILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "DefalutChannelImpl"

    const-string p2, "[handleLastOneKmResponse]type:{?};dataJson:{?}"

    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public handleProtocolRequest(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public initAudio()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public initAuxiliaryNavigation()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public initCarSpeed()V
    .registers 1

    return-void
.end method

.method public initWakeUp()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "initWakeUp"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->n()Lbb0;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->n()Lbb0;

    move-result-object v0

    invoke-interface {v0}, Lbb0;->initWakeUp()V

    :cond_1f
    return-void
.end method

.method public isChannelProtocolResult(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isCustomSatelliteTypeForN()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isLogOutputToLogcat()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isQREnableFlag()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isRealDevices()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public multiFingerEnable(Landroid/view/MotionEvent;)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public notifyGasolineShortage(IFF)V
    .registers 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "DefalutChannelImpl"

    const-string v2, "notifyGasolineShortage type:{?},cruisingDis:{?},remainFuel:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeOilStatusNotify(IFF)V

    return-void
.end method

.method public notifyISLElecInfo(DDII)V
    .registers 7

    return-void
.end method

.method public notifyISLJctWayInfo(DDI)V
    .registers 6

    return-void
.end method

.method public notifyISLRoadInfo(Ljava/lang/String;I)V
    .registers 3

    return-void
.end method

.method public notifyNightModeChange(Z)V
    .registers 2

    return-void
.end method

.method public notifyRegionData(ILcom/autonavi/amapauto/jni/ehp/EHPRegion;)V
    .registers 3

    return-void
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "DefalutChannelImpl"

    const-string v2, "onActivityLifecycleChanged: {?}-->{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lyo;->a()Lyo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lyo;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public onAudioInit(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public onInterruptMultiscreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    return-void
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "DefalutChannelImpl"

    const-string v2, "onWindowFocusChanged: activity:{?}-->hasFocus:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lyo;->a()Lyo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lyo;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method public playClickSound()Z
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DefalutChannelImpl"

    const-string v3, "playClickSound"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/4 v3, 0x1

    :try_start_15
    const-string v4, "audio"

    .line 3
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_3f

    .line 4
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->playSoundEffect(I)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_22} :catch_33

    :try_start_22
    const-string v1, "AudioManager playSoundEffect Click:{?}"

    new-array v4, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2f} :catch_31

    const/4 v0, 0x1

    goto :goto_3f

    :catch_31
    move-exception v1

    goto :goto_35

    :catch_33
    move-exception v1

    const/4 v3, 0x0

    .line 6
    :goto_35
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v0, v3

    :cond_3f
    :goto_3f
    return v0
.end method

.method public playText(ILjava/lang/String;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public releaseAudio()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public removeAppFocusChange(Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V
    .registers 2

    return-void
.end method

.method public requestAppFocus(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;)V
    .registers 3

    return-void
.end method

.method public requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 8

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const-string v1, "DefalutChannelImpl"

    const-string v2, "requestFocus new streamType:{?} durationHint:{?};audioType:{?};listener:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lrf;->b(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1

    return p1
.end method

.method public requestFocusByScene(IIIZ)Z
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget p4, Lle;->l:I

    const/4 v0, 0x1

    if-ne p4, p3, :cond_1b

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p3

    .line 3
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p4

    const/4 v1, 0x3

    invoke-virtual {p4, v1}, Lrf;->e(I)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object p4

    .line 4
    invoke-virtual {p3, p1, p2, v1, p4}, Lrf;->b(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1

    if-ne p1, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_1b
    :goto_1b
    return v0
.end method

.method public requestPermissions([Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "requestPermissions"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->requestPermissionsByAdaptor([Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsResult([Ljava/lang/String;[I)V
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "requestPermissionsResult"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->requestPermissionsResult([Ljava/lang/String;[I)V

    return-void
.end method

.method public responseProtocolResult(ILcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V
    .registers 3

    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_23

    :cond_16
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "DefalutChannelImpl"

    const-string v1, "Error sendBroadcast mContext == null, intent={?}"

    .line 3
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    return-void
.end method

.method public sendEnergyPredictionData(Lcom/autonavi/amapauto/jni/protocol/data/EnergyPredictionSysData;)V
    .registers 2

    return-void
.end method

.method public sendNavTargetSocData([I)V
    .registers 2

    return-void
.end method

.method public sendNotifcation(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "sendNotifcation"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    .line 2
    invoke-static/range {v3 .. v8}, Ly80;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendPowerPredictionData(Lcom/autonavi/amapauto/jni/protocol/data/PowerPredictionSysData;)V
    .registers 2

    return-void
.end method

.method public sendSliceNotification(I)V
    .registers 2

    return-void
.end method

.method public sendTurn(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 2

    return-void
.end method

.method public setDIMActivityInteraction(Ljp;)V
    .registers 2

    return-void
.end method

.method public setGpsInfo(Landroid/location/Location;)V
    .registers 3

    .line 1
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lor;->a(Landroid/location/Location;)V

    return-void
.end method

.method public setLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 2

    return-void
.end method

.method public setNzpPassingPoi(Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public setNzpRouteLinkInfoListNotify(Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public setOptionalValue(ILcp$a;)V
    .registers 3

    return-void
.end method

.method public setSpeedoMeter(F)Z
    .registers 4

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_7

    .line 1
    iput p1, p0, Lvo;->speedoMeter:F

    :cond_7
    cmpl-float p1, p1, v0

    if-ltz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    return p1
.end method

.method public setSystemUiLightMode(IZ)Z
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "DefalutChannelImpl"

    const-string p2, "setSystemUiLightMode, uiType={?}, isLight={?}"

    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public setSystemVolume(II)V
    .registers 4

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lrf;->b(II)V

    return-void
.end method

.method public startCluster()V
    .registers 1

    return-void
.end method

.method public startup()Z
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "startup"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public stopAudio(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public stopCluster()V
    .registers 1

    return-void
.end method

.method public stopDimRender()V
    .registers 1

    return-void
.end method

.method public stopWakeUp()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefalutChannelImpl"

    const-string v2, "stopWakeUp"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->n()Lbb0;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->n()Lbb0;

    move-result-object v0

    invoke-interface {v0}, Lbb0;->stopWakeUp()V

    :cond_1f
    return-void
.end method

.method public wrapGuideInfoProtocolData(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 2

    return-void
.end method

.method public writeChargingStationInfo(II)V
    .registers 3

    return-void
.end method

.method public writeEnergyAtDistance(IIIZ)V
    .registers 5

    return-void
.end method
