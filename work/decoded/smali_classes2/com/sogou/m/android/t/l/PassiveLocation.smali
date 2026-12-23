.class public Lcom/sogou/m/android/t/l/PassiveLocation;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final passiveMinDistance:F = 5.0f

.field public static final passiveMinTime:J = 0x1388L


# instance fields
.field public locationListener:Landroid/location/LocationListener;

.field public locationManager:Landroid/location/LocationManager;

.field public mContext:Landroid/content/Context;

.field public mPassiveLocationListener:Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7966

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/m/android/t/l/PassiveLocation$1;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/PassiveLocation$1;-><init>(Lcom/sogou/m/android/t/l/PassiveLocation;)V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationListener:Landroid/location/LocationListener;

    .line 3
    iput-object p1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->mContext:Landroid/content/Context;

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->mContext:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$0(Lcom/sogou/m/android/t/l/PassiveLocation;)Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->mPassiveLocationListener:Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;

    return-object p0
.end method


# virtual methods
.method public setPassiveLocationListener(Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->mPassiveLocationListener:Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;

    return-void
.end method

.method public start()V
    .locals 9

    const/16 v0, 0x7967

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/PassiveLocation;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3af0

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
    iget-object v1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    const-string v3, "passive"

    const-wide/16 v4, 0x1388

    const/high16 v6, 0x40a00000    # 5.0f

    iget-object v7, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationListener:Landroid/location/LocationListener;

    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const/16 v0, 0x7968

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/PassiveLocation;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3af1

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
    iget-object v1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationManager:Landroid/location/LocationManager;

    iget-object v2, p0, Lcom/sogou/m/android/t/l/PassiveLocation;->locationListener:Landroid/location/LocationListener;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
