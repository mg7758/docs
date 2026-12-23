.class public LYic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static WQh:I = -0x1

.field public static volatile XQh:LYic;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kb:Lajc;

.field public OUd:Landroid/hardware/SensorManager;

.field public PUd:J

.field public QUd:D

.field public RUd:D

.field public SUd:D

.field public TUd:D

.field public UUd:D

.field public VUd:D

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10320

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LYic;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, LYic;->Moc()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g(DDD)Z
    .locals 17

    const v0, 0x10327

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v9, p0

    invoke-direct {v3, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/4 v11, 0x0

    aput-object v3, v2, v11

    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v12, p2

    invoke-direct {v3, v12, v13}, Ljava/lang/Double;-><init>(D)V

    const/4 v14, 0x1

    aput-object v3, v2, v14

    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v7, p4

    invoke-direct {v3, v7, v8}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v11

    aput-object v3, v1, v14

    aput-object v3, v1, v4

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v16, 0xb81c

    move-object v4, v5

    move v5, v6

    move/from16 v6, v16

    move-object v7, v1

    move-object v8, v15

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f81df46a2529d39L    # 0.008726646259971648

    cmpg-double v5, v1, v3

    if-gez v5, :cond_1

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_1

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)LYic;
    .locals 10

    const-class v0, LYic;

    monitor-enter v0

    const v1, 0x1031f

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const v8, 0xb815

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, LYic;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LYic;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, LYic;->XQh:LYic;

    if-nez v2, :cond_1

    .line 2
    const-class v2, LYic;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    new-instance v3, LYic;

    invoke-direct {v3, p0}, LYic;-><init>(Landroid/content/Context;)V

    sput-object v3, LYic;->XQh:LYic;

    .line 4
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    sget-object p0, LYic;->XQh:LYic;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public Bda()V
    .locals 9

    const v0, 0x10322

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb817

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    const v4, 0x186a0

    if-lt v2, v3, :cond_1

    .line 4
    iget-object v2, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, v1, v4, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 6
    :cond_2
    :goto_0
    sget v1, LYic;->WQh:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    iget-object v1, p0, LYic;->Kb:Lajc;

    instance-of v2, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;

    if-eqz v2, :cond_3

    .line 7
    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->Bda()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Koc()V
    .locals 9

    const v0, 0x10323

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb818

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, LYic;->Mh(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Loc()Lajc;
    .locals 1

    .line 1
    iget-object v0, p0, LYic;->Kb:Lajc;

    return-object v0
.end method

.method public Mh(Z)V
    .locals 10

    const v0, 0x10325

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb81a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    .line 1
    iput-wide v1, p0, LYic;->PUd:J

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, LYic;->QUd:D

    .line 3
    iput-wide v1, p0, LYic;->RUd:D

    .line 4
    iput-wide v1, p0, LYic;->SUd:D

    .line 5
    iput-wide v1, p0, LYic;->TUd:D

    .line 6
    iput-wide v1, p0, LYic;->UUd:D

    .line 7
    iput-wide v1, p0, LYic;->VUd:D

    .line 8
    iget-object v3, p0, LYic;->Kb:Lajc;

    if-eqz v3, :cond_1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    .line 9
    invoke-interface/range {v3 .. v9}, Lajc;->a(DDD)V

    :cond_1
    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0}, LYic;->Noc()V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Moc()V
    .locals 9

    const v0, 0x10321

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb816

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LYic;->mContext:Landroid/content/Context;

    const-string v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Noc()V
    .locals 9

    const v0, 0x10326

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb81b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LYic;->WQh:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LYic;->Kb:Lajc;

    instance-of v2, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->Bda()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sha()V
    .locals 9

    const v0, 0x10324

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb819

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LYic;->WQh:I

    invoke-virtual {p0, v1}, LYic;->lC(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LYic;->Kb:Lajc;

    instance-of v2, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;

    sget-boolean v2, LRHb;->NIg:Z

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Mb(Z)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v2, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;

    sget-boolean v2, LRHb;->NIg:Z

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->Mb(Z)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lajc;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LYic;->Kb:Lajc;

    .line 2
    sput p2, LYic;->WQh:I

    return-void
.end method

.method public final lC(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x10328

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/hardware/SensorEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb81d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v8, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 2
    iget-wide v0, v7, LYic;->PUd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8

    .line 3
    iget-wide v2, v8, Landroid/hardware/SensorEvent;->timestamp:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    const v1, 0x3089705f    # 1.0E-9f

    mul-float v0, v0, v1

    float-to-double v0, v0

    .line 4
    iget-object v2, v8, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v2, v11

    float-to-double v3, v3

    iget-wide v5, v7, LYic;->TUd:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v0

    .line 5
    aget v12, v2, v10

    float-to-double v12, v12

    iget-wide v14, v7, LYic;->UUd:D

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v14

    div-double/2addr v12, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v18, v12, v0

    const/16 v20, 0x2

    .line 6
    aget v2, v2, v20

    float-to-double v12, v2

    iget-wide v14, v7, LYic;->VUd:D

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v14

    div-double/2addr v12, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v12

    move-wide v12, v3

    move-wide/from16 v14, v18

    move-wide/from16 v16, v0

    .line 7
    invoke-static/range {v12 .. v17}, LYic;->g(DDD)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iget-wide v5, v7, LYic;->QUd:D

    add-double/2addr v5, v3

    iput-wide v5, v7, LYic;->QUd:D

    .line 10
    iget-wide v2, v7, LYic;->RUd:D

    add-double v2, v2, v18

    iput-wide v2, v7, LYic;->RUd:D

    .line 11
    iget-wide v2, v7, LYic;->SUd:D

    add-double/2addr v2, v0

    iput-wide v2, v7, LYic;->SUd:D

    .line 12
    iget-object v0, v8, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v0, v11

    float-to-double v1, v1

    iput-wide v1, v7, LYic;->TUd:D

    .line 13
    aget v1, v0, v10

    float-to-double v1, v1

    iput-wide v1, v7, LYic;->UUd:D

    .line 14
    aget v0, v0, v20

    float-to-double v0, v0

    iput-wide v0, v7, LYic;->VUd:D

    .line 15
    iget-wide v0, v7, LYic;->QUd:D

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v4, v0, v2

    if-lez v4, :cond_2

    .line 16
    iput-wide v2, v7, LYic;->QUd:D

    .line 17
    :cond_2
    iget-wide v0, v7, LYic;->QUd:D

    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpg-double v6, v0, v4

    if-gez v6, :cond_3

    .line 18
    iput-wide v4, v7, LYic;->QUd:D

    .line 19
    :cond_3
    iget-wide v0, v7, LYic;->RUd:D

    cmpl-double v6, v0, v2

    if-lez v6, :cond_4

    .line 20
    iput-wide v2, v7, LYic;->RUd:D

    .line 21
    :cond_4
    iget-wide v0, v7, LYic;->RUd:D

    cmpg-double v6, v0, v4

    if-gez v6, :cond_5

    .line 22
    iput-wide v4, v7, LYic;->RUd:D

    .line 23
    :cond_5
    iget-wide v0, v7, LYic;->SUd:D

    cmpl-double v6, v0, v2

    if-lez v6, :cond_6

    .line 24
    iput-wide v2, v7, LYic;->SUd:D

    .line 25
    :cond_6
    iget-wide v0, v7, LYic;->SUd:D

    cmpg-double v6, v0, v4

    if-gez v6, :cond_7

    .line 26
    iput-wide v4, v7, LYic;->SUd:D

    .line 27
    :cond_7
    iget-object v10, v7, LYic;->Kb:Lajc;

    if-eqz v10, :cond_8

    .line 28
    sget v0, LYic;->WQh:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 29
    :pswitch_0
    iget-wide v0, v7, LYic;->QUd:D

    div-double v11, v0, v2

    iget-wide v0, v7, LYic;->RUd:D

    div-double v13, v0, v2

    iget-wide v0, v7, LYic;->SUd:D

    div-double v15, v0, v2

    invoke-interface/range {v10 .. v16}, Lajc;->a(DDD)V

    goto :goto_0

    .line 30
    :pswitch_1
    iget-wide v0, v7, LYic;->QUd:D

    div-double v11, v0, v2

    iget-wide v0, v7, LYic;->RUd:D

    div-double v13, v0, v2

    iget-wide v0, v7, LYic;->SUd:D

    div-double v15, v0, v2

    invoke-interface/range {v10 .. v16}, Lajc;->a(DDD)V

    goto :goto_0

    .line 31
    :pswitch_2
    iget-wide v0, v7, LYic;->RUd:D

    div-double v11, v0, v2

    iget-wide v0, v7, LYic;->QUd:D

    div-double v13, v0, v2

    iget-wide v0, v7, LYic;->SUd:D

    div-double v15, v0, v2

    invoke-interface/range {v10 .. v16}, Lajc;->a(DDD)V

    .line 32
    :cond_8
    :goto_0
    iget-wide v0, v8, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v7, LYic;->PUd:J

    .line 33
    :cond_9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10329

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb81e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 3
    :cond_1
    iget-object v1, p0, LYic;->Kb:Lajc;

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LYic;->Kb:Lajc;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, LYic;->Kb:Lajc;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LYic;->Kb:Lajc;

    .line 6
    iput-object v1, p0, LYic;->OUd:Landroid/hardware/SensorManager;

    const/4 v1, -0x1

    .line 7
    sput v1, LYic;->WQh:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
