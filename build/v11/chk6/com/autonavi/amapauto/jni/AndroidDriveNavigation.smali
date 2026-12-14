.class public Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;
.super Ljava/lang/Object;
.source "AndroidDriveNavigation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$b;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidDriveNavigation"

.field public static linkHttpSessionCallback:Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native isInNavi()Z
.end method

.method public static native isInSimulateNavi()Z
.end method

.method public static jniISLElecEyeInfoNotify(DDII)V
    .registers 14

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "AndroidDriveNavigation"

    const-string v2, "jniISLElecEyeInfoNotify, lon={?}, lat={?}, dist={?}, speed={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 3
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v1

    move-wide v2, p0

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(DDII)V

    :cond_37
    return-void
.end method

.method public static jniISLEventNotify(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AndroidDriveNavigation"

    const-string v3, "jniISLEventNotify, event = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p0, v0, :cond_39

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1a

    goto :goto_45

    .line 2
    :cond_1a
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object p0

    if-eqz p0, :cond_45

    .line 3
    new-instance p0, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$a;

    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$a;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lsa0;->a(Ljava/lang/Runnable;J)V

    goto :goto_45

    .line 4
    :cond_2b
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object p0

    if-eqz p0, :cond_45

    .line 5
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a()V

    goto :goto_45

    .line 6
    :cond_39
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    new-instance v0, Lsz;

    invoke-direct {v0}, Lsz;-><init>()V

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public static jniISLJctWayInfoNotify(DDI)V
    .registers 12

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "AndroidDriveNavigation"

    const-string v2, "jniISLJctWayInfoNotify, lon={?}, lat={?}, dist={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 3
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v1

    move-wide v2, p0

    move-wide v4, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(DDI)V

    :cond_2f
    return-void
.end method

.method public static jniISLRoadClassInfoNotify(Ljava/lang/String;I)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidDriveNavigation"

    const-string v2, "jniISLRoadClassInfoNotify, roadName={?}, roadClass={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 3
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(Ljava/lang/String;I)V

    :cond_21
    return-void
.end method

.method public static jniLinkHttpSessionINNotify(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p0, :cond_8

    const-string v1, "isnull"

    goto :goto_c

    .line 1
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidDriveNavigation"

    const-string v2, "jniLinkHttpSessionINNotify http:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;->linkHttpSessionCallback:Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$b;

    if-eqz v0, :cond_1d

    .line 3
    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$b;->a(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)V

    :cond_1d
    return-void
.end method

.method public static jniNzpRouteLinkInfoListNotify(Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidDriveNavigation"

    const-string v2, "jniNzpRouteLinkInfoListNotify nzpRouteLinkInfoData "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->setNzpRouteLinkInfoListNotify(Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;)Z

    return-void
.end method

.method public static jniQueryCongestionCallback(DD)V
    .registers 5

    .line 1
    invoke-static {}, Ldb0;->b()Ldb0;

    move-result-object v0

    invoke-virtual {v0}, Ldb0;->a()Ldb0$b;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    invoke-static {}, Ldb0;->b()Ldb0;

    move-result-object v0

    invoke-virtual {v0}, Ldb0;->a()Ldb0$b;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Ldb0$b;->a(DD)V

    :cond_15
    return-void
.end method

.method public static native nativeDriveRestrictionStateNotify(I)V
.end method

.method public static native nativeQueryCongestion(Ljava/lang/String;DD)V
.end method

.method public static native nativeSetISLState(Z)Z
.end method

.method public static setLinkHttpSessionCallback(Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$b;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;->linkHttpSessionCallback:Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$b;

    return-void
.end method
