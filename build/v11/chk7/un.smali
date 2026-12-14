.class public Lun;
.super Ltj;
.source "BoJunB31InteractionImpl.java"


# static fields
.field public static a:Ljava/lang/String; = "BoJunB31InteractionImpl"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    .line 2
    sget-object v0, Lun;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BoJunB31InteractionImpl()"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;
    .registers 2

    .line 1
    invoke-static {p1}, Lso;->a(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;

    move-result-object p1

    return-object p1
.end method

.method public getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Lso;->a(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
