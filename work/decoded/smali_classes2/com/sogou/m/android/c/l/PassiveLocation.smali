.class public Lcom/sogou/m/android/c/l/PassiveLocation;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final passiveMinDistance:F = 5.0f

.field public static final passiveMinTime:J = 0x1388L

.field public static final passiveMinTimeSpecial:J = 0xa4cb80L


# instance fields
.field public locationListener:Landroid/location/LocationListener;

.field public locationManager:Landroid/location/LocationManager;

.field public mContext:Landroid/content/Context;

.field public mPassiveLocationListener:Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/m/android/c/l/PassiveLocation$1;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/c/l/PassiveLocation$1;-><init>(Lcom/sogou/m/android/c/l/PassiveLocation;)V

    iput-object v1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationListener:Landroid/location/LocationListener;

    .line 3
    iput-object p1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->mContext:Landroid/content/Context;

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->mContext:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/m/android/c/l/PassiveLocation;Landroid/location/Location;)Lcom/sogou/m/android/c/l/domain/GpsInfo;
    .locals 1

    const/16 v0, 0x78e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/m/android/c/l/PassiveLocation;->makeLocationInfo(Landroid/location/Location;)Lcom/sogou/m/android/c/l/domain/GpsInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/m/android/c/l/PassiveLocation;)Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->mPassiveLocationListener:Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;

    return-object p0
.end method

.method private makeLocationInfo(Landroid/location/Location;)Lcom/sogou/m/android/c/l/domain/GpsInfo;
    .locals 17

    const/16 v0, 0x78e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/PassiveLocation;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/location/Location;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    const/4 v5, 0x0

    const/16 v6, 0x3a8f

    move-object/from16 v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, "gps"

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "gps"

    goto :goto_0

    :cond_2
    const-string v1, "network"

    :goto_0
    move-object v3, v1

    .line 3
    new-instance v1, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v13

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lcom/sogou/m/android/c/l/domain/GpsInfo;-><init>(Ljava/lang/String;DDDFJFFJ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private supportNormalFrequency()Z
    .locals 9

    const/16 v0, 0x78e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/PassiveLocation;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 4
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public setPassiveLocationListener(Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->mPassiveLocationListener:Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;

    return-void
.end method

.method public start()V
    .locals 14

    const/16 v0, 0x78e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/PassiveLocation;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->Bbb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    if-eqz v1, :cond_4

    .line 6
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/PassiveLocation;->supportNormalFrequency()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v2, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    const-string v3, "passive"

    const-wide/16 v4, 0x1388

    const/high16 v6, 0x40a00000    # 5.0f

    iget-object v7, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationListener:Landroid/location/LocationListener;

    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v8, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    const-string v9, "passive"

    const-wide/32 v10, 0xa4cb80

    const/high16 v12, 0x40a00000    # 5.0f

    iget-object v13, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationListener:Landroid/location/LocationListener;

    invoke-virtual/range {v8 .. v13}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const/16 v0, 0x78e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/PassiveLocation;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    iget-object v2, p0, Lcom/sogou/m/android/c/l/PassiveLocation;->locationListener:Landroid/location/LocationListener;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
