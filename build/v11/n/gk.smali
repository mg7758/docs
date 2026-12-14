.class public Lgk;
.super Lbk;
.source "FlyAudioInteractionImpl.java"


# static fields
.field public static e:Ljava/lang/String; = "FlyAudioInteractionImpl"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getIntValue(I)I
    .registers 3

    const/16 v0, 0x271c

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getIntValue(I)I

    move-result p1

    return p1

    :cond_9
    const-string p1, "fly.android.navi.daynightmode"

    .line 2
    invoke-static {p1}, Lto;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "night"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FLY.ANDROID.NAVI.MSG.SENDER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c8

    const/4 p1, 0x0

    const-string v0, "FLY_KEY_VALUE"

    .line 2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_33

    :cond_1a
    const-string v0, "FLY_DAYNIGHT_MODE"

    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 5
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_33

    :cond_27
    const-string v0, "FLY_PM_MODE"

    .line 6
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_33
    :goto_33
    sget-object p2, Lgk;->e:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FlyAudio onReceive value:{?}"

    invoke-static {p2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "KEY_DEST"

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_53

    .line 10
    sget-object p1, Lgk;->e:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "FlyAudio do go destination"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c8

    :cond_53
    const-string p2, "KEY_LOCAL"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, -0x1

    if-eqz p2, :cond_6f

    .line 12
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_6b

    .line 13
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    invoke-direct {p1, v2}, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;-><init>(I)V

    invoke-static {p1, v1}, Lb80;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V

    goto :goto_c8

    .line 14
    :cond_6b
    invoke-static {v2, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeBackToMap(II)V

    goto :goto_c8

    :cond_6f
    const-string p2, "KEY_ZOOM_IN"

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8a

    .line 16
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_86

    .line 17
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-direct {p1, v0, v2, v2}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;-><init>(III)V

    invoke-static {p1, v1}, Lb80;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V

    goto :goto_c8

    .line 18
    :cond_86
    invoke-static {v2, v0, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->doOperaMap(III)V

    goto :goto_c8

    :cond_8a
    const-string p2, "KEY_ZOOM_OUT"

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a5

    .line 20
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_a1

    .line 21
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-direct {p1, v0, v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;-><init>(III)V

    invoke-static {p1, v1}, Lb80;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V

    goto :goto_c8

    .line 22
    :cond_a1
    invoke-static {v2, v0, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->doOperaMap(III)V

    goto :goto_c8

    :cond_a5
    const-string p2, "MODE_DAY"

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b1

    .line 24
    invoke-static {v2, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    goto :goto_c8

    :cond_b1
    const-string p2, "MODE_NIGHT"

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_bd

    .line 26
    invoke-static {v2, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    goto :goto_c8

    :cond_bd
    const-string p2, "PM_SUSPEND"

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c8

    .line 28
    invoke-static {v2, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAccOn(IZ)V

    :cond_c8
    :goto_c8
    return-void
.end method
