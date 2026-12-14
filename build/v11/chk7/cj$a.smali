.class public Lcj$a;
.super Ljava/lang/Object;
.source "MapOperateFuncRepository.java"

# interfaces
.implements Laj$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public a(Ljava/lang/String;Landroid/content/Intent;)Z
    .registers 7

    const-string p1, "FLY_KEY_VALUE"

    .line 1
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_28

    :cond_d
    const-string p1, "FLY_DAYNIGHT_MODE"

    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_28

    :cond_1a
    const-string p1, "FLY_PM_MODE"

    .line 5
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "MapOperateFuncRepository"

    const-string v3, "FlyAudio onReceive value:{?}"

    .line 7
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "KEY_LOCAL"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_51

    .line 9
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_4d

    .line 10
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    invoke-direct {p1, v1}, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;-><init>(I)V

    invoke-static {p1, v2}, Lb80;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V

    goto :goto_50

    .line 11
    :cond_4d
    invoke-static {v1, p2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeBackToMap(II)V

    :goto_50
    return p2

    :cond_51
    const-string v0, "KEY_ZOOM_IN"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 13
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_68

    .line 14
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-direct {p1, p2, v1, v1}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;-><init>(III)V

    invoke-static {p1, v2}, Lb80;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V

    goto :goto_6b

    .line 15
    :cond_68
    invoke-static {v1, p2, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->doOperaMap(III)V

    :goto_6b
    return p2

    :cond_6c
    const-string v0, "KEY_ZOOM_OUT"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_87

    .line 17
    invoke-static {}, Lvd;->h()Z

    move-result p1

    if-eqz p1, :cond_83

    .line 18
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-direct {p1, p2, p2, v1}, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;-><init>(III)V

    invoke-static {p1, v2}, Lb80;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V

    goto :goto_86

    .line 19
    :cond_83
    invoke-static {v1, p2, p2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->doOperaMap(III)V

    :goto_86
    return p2

    :cond_87
    return v1
.end method

.method public d()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "FLY.ANDROID.NAVI.MSG.SENDER"

    .line 1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
