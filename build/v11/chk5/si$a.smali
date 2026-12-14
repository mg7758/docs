.class public Lsi$a;
.super Ljava/lang/Object;
.source "LocationInfoFuncRepository.java"

# interfaces
.implements Lti$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsi;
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

.method public getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;
    .registers 2

    .line 1
    invoke-static {p1}, Lso;->a(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;

    move-result-object p1

    return-object p1
.end method
