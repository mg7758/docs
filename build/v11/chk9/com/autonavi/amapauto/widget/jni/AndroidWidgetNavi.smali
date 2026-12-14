.class public Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;
.super Ljava/lang/Object;
.source "AndroidWidgetNavi.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidWidgetNavi"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native isInCruise()Z
.end method

.method public static native isInNavi()Z
.end method

.method public static native isInSimulateNavi()Z
.end method

.method public static onHideNaviLaneInfo(I)V
    .registers 7

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "AndroidWidgetNavi"

    const/4 v4, 0x1

    if-eqz v0, :cond_30

    new-array v0, v4, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v2, "onHideNaviLaneInfo scene:{?}"

    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_25

    if-eq p0, v4, :cond_1d

    goto :goto_48

    .line 3
    :cond_1d
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, v1}, Luo;->setLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    goto :goto_48

    .line 4
    :cond_25
    invoke-static {}, Lzb0;->d()V

    .line 5
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object p0

    invoke-virtual {p0, v4}, Lvh0;->b(Z)V

    goto :goto_48

    :cond_30
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "onHideNaviLaneInfo"

    .line 6
    invoke-static {v3, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lzb0;->d()V

    .line 8
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object p0

    invoke-virtual {p0, v4}, Lvh0;->b(Z)V

    .line 9
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, v1}, Luo;->setLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    :goto_48
    return-void
.end method

.method public static onNaviStatusChange(I)V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "AndroidWidgetNavi"

    const-string v1, "onNaviStatusChange status={?}"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onShowNaviCamera(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/NaviCamera;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AndroidWidgetNavi"

    const-string v2, "onShowNaviCamera naviCameras={?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-object p0, Lub0;->n:Ljava/util/List;

    return-void
.end method

.method public static onShowNaviLaneInfo(ILcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 6

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AndroidWidgetNavi"

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "floatTest onShowNaviLaneInfo laneInfo:{?}, scene:{?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_27

    if-eq p0, v3, :cond_1f

    goto :goto_4c

    .line 3
    :cond_1f
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, p1}, Luo;->setLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    goto :goto_4c

    .line 4
    :cond_27
    invoke-static {p1}, Lzb0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    .line 5
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Lvh0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;Z)V

    goto :goto_4c

    :cond_32
    new-array p0, v3, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string v0, "floatTest onShowNaviLaneInfo laneInfo={?}"

    .line 6
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Lzb0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    .line 8
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Lvh0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;Z)V

    .line 9
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, p1}, Luo;->setLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    :goto_4c
    return-void
.end method

.method public static onTmcUpdate(Ljava/util/List;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const-string p0, "AndroidWidgetNavi"

    const-string p1, "onTmcUpdate items={?},total={?},rest={?}"

    invoke-static {p0, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onUpdateNaviInfo(Ljava/util/List;Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/NaviInfo;",
            ">;",
            "Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    sput-object p0, Lub0;->o:Ljava/util/List;

    .line 3
    sput-object p1, Lub0;->p:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    .line 4
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p0

    invoke-virtual {p0}, Lfb0;->u()V

    return-void
.end method

.method public static native openTrafficDog(I)V
.end method
