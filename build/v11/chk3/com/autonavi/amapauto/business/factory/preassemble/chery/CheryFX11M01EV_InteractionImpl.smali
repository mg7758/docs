.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11M01EV_InteractionImpl;
.super Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;
.source "CheryFX11M01EV_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final CAR_TYPE:Ljava/lang/String; = "m01ev"

.field public static final TAG:Ljava/lang/String; = "CheryFX11M01EV_InteractionImpl ChannelAdaptor"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 7

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 3
    iput-wide v2, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    const-wide/16 v4, 0x0

    .line 4
    iput-wide v4, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    const-wide v4, 0x4056d33333333333L    # 91.3

    .line 5
    iput-wide v4, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v4, v3

    iget-wide v2, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v1

    iget-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v4, v2

    const-string v1, "CheryFX11M01EV_InteractionImpl ChannelAdaptor"

    const-string v2, "location isVaild=true, yaw={?}, pitch={?}, roll={?}"

    .line 7
    invoke-static {v1, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "C04010241027"

    return-object p1
.end method
