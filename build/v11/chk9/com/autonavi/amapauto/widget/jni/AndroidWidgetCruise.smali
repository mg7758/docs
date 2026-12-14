.class public Lcom/autonavi/amapauto/widget/jni/AndroidWidgetCruise;
.super Ljava/lang/Object;
.source "AndroidWidgetCruise.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidWidgetCruise"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native isCruise()Z
.end method

.method public static onCarPositionAngleChanged(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidWidgetCruise"

    const-string v2, "onCarPositionAngleChanged carAngle={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    .line 3
    :cond_18
    invoke-static {}, Ltb0;->t()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 4
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfb0;->a(I)V

    :cond_25
    return-void
.end method

.method public static onCruiseRoadNameChange(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v2, "AndroidWidgetCruise"

    const-string v3, "onCruiseRoadNameChange roadName={?}"

    .line 1
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    .line 3
    :cond_14
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_36

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onCruiseRoadNameChange inCruise"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->c()Lqb0;

    move-result-object v0

    invoke-interface {v0, p0}, Lqb0;->a(Ljava/lang/String;)V

    :cond_36
    return-void
.end method

.method public static onCruiseStatusChange(I)V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "AndroidWidgetCruise"

    const-string v1, "onCruiseStatusChange cruiseStatus={?}"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onHideCruiseLaneInfo()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AndroidWidgetCruise"

    const-string v3, "onHideCruiseLaneInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lzb0;->d()V

    .line 3
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvh0;->b(Z)V

    return-void
.end method

.method public static onShowCruiseLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->type:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->frontLane:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->tollGate:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->extFlags:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string v1, "AndroidWidgetCruise"

    const-string v3, "floatTest type={?} onShowCruiseLaneInfo frontLane={?},backLane={?},tollGate={?},extFlags={?}"

    .line 3
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 5
    invoke-static {p0}, Lzb0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    .line 6
    :cond_40
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lvh0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;Z)V

    return-void
.end method

.method public static onUpdateCruiseFacility(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "AndroidWidgetCruise"

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/widget/jni/CruiseFacilityInfo;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v1, "onUpdateCruiseFacility {?}"

    .line 2
    invoke-static {v3, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 3
    :cond_1e
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-nez v0, :cond_25

    return-void

    .line 4
    :cond_25
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->i()Z

    move-result v0

    if-eqz v0, :cond_43

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "onUpdateCruiseFacility inCruise"

    .line 5
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfb0;->a(Ljava/util/List;)V

    :cond_43
    return-void
.end method
