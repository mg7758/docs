.class public Lac0;
.super Ljava/lang/Object;
.source "WidgetCruiseListener.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_29

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;

    .line 3
    sget-object v2, Lpb0;->a:Ljava/util/Map;

    iget v3, v1, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WidgetCruiseListener"

    const-string v3, "onCameraHide()"

    .line 22
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 23
    sput-object v1, Lub0;->m:Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    .line 24
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    .line 25
    invoke-static {}, Llb0;->e()Z

    move-result v3

    if-eqz v1, :cond_3b

    if-eqz v3, :cond_3b

    .line 26
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_CAMERA_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_50

    :cond_3b
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "onTrafficFacilityUpdate(). isCruise={?}, hasXunhangCamera={?}"

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_50
    return-void
.end method

.method public final a(Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V
    .registers 6

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraShow()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WidgetCruiseListener"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sput-object p1, Lub0;->m:Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    .line 16
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->i()Z

    move-result p1

    .line 17
    invoke-static {}, Llb0;->e()Z

    move-result v0

    if-eqz p1, :cond_49

    if-eqz v0, :cond_49

    .line 18
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_CAMERA_INFO"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_5e

    :cond_49
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "onTrafficFacilityUpdate(). isCruise={?}, hasXunhangCamera={?}"

    invoke-static {v3, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5e
    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Lac0;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5c

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;

    .line 4
    iget-wide v10, v0, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;->longitude:D

    .line 5
    iget-wide v12, v0, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;->latitude:D

    .line 6
    iget v14, v0, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;->type:I

    .line 7
    iget v15, v0, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;->distance:I

    .line 8
    iget v0, v0, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;->limitSpeed:I

    .line 9
    new-instance v9, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

    move-object v2, v9

    move-wide v3, v10

    move-wide v5, v12

    move v7, v14

    move v8, v15

    move-object v1, v9

    move v9, v0

    invoke-direct/range {v2 .. v9}, Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;-><init>(DDIII)V

    move-object/from16 v2, p0

    .line 10
    invoke-virtual {v2, v1}, Lac0;->a(Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "WidgetCruiseListener"

    const-string v3, "onTrafficFacilityUpdate(). longitude={?}, latitude={?}, type={?}, distance={?}, limitSpeed={?}"

    .line 12
    invoke-static {v0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_61

    :cond_5c
    move-object/from16 v2, p0

    .line 13
    invoke-virtual/range {p0 .. p0}, Lac0;->a()V

    :goto_61
    return-void
.end method
