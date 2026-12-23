.class public Lwpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwpa$a;
    }
.end annotation


# static fields
.field public static NUd:Lwpa;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OUd:Landroid/hardware/SensorManager;

.field public PUd:J

.field public QUd:D

.field public RUd:D

.field public SUd:D

.field public TUd:D

.field public UUd:D

.field public VUd:D

.field public callback:Lwpa$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7532

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lwpa;->hf(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g(DDD)Z
    .locals 17

    const/16 v0, 0x7536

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

    sget-object v5, Lwpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v11

    aput-object v3, v1, v14

    aput-object v3, v1, v4

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v16, 0x3811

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

    const-wide v3, 0x3f71df46a2529d39L    # 0.004363323129985824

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

.method public static getInstance(Landroid/content/Context;)Lwpa;
    .locals 9

    const/16 v0, 0x7531

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lwpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lwpa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x380d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lwpa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lwpa;->NUd:Lwpa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lwpa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lwpa;->NUd:Lwpa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lwpa;

    invoke-direct {v2, p0}, Lwpa;-><init>(Landroid/content/Context;)V

    sput-object v2, Lwpa;->NUd:Lwpa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lwpa;->NUd:Lwpa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Mh(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lwpa;->PUd:J

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lwpa;->QUd:D

    .line 3
    iput-wide v0, p0, Lwpa;->RUd:D

    .line 4
    iput-wide v0, p0, Lwpa;->SUd:D

    .line 5
    iput-wide v0, p0, Lwpa;->TUd:D

    .line 6
    iput-wide v0, p0, Lwpa;->UUd:D

    .line 7
    iput-wide v0, p0, Lwpa;->VUd:D

    return-void
.end method

.method public a(Lwpa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwpa;->callback:Lwpa$a;

    return-void
.end method

.method public final hf(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x7533

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lwpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x380e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwpa;->OUd:Landroid/hardware/SensorManager;

    if-nez v1, :cond_1

    const-string v1, "sensor"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lwpa;->OUd:Landroid/hardware/SensorManager;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7535

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3810

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwpa;->OUd:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    const-string v1, "Sogou3DSensorManager"

    const-string v2, "sensor unregister"

    .line 3
    invoke-static {v1, v2}, L_pa;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lwpa;->Mh(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x7534

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x380f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwpa;->OUd:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    const/16 v4, 0x3e80

    if-lt v2, v3, :cond_1

    .line 4
    iget-object v2, p0, Lwpa;->OUd:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, v1, v4, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lwpa;->OUd:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :goto_0
    const-string v1, "Sogou3DSensorManager"

    const-string v2, "sensor register"

    .line 6
    invoke-static {v1, v2}, L_pa;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x7537

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lwpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/hardware/SensorEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3812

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
    iget-wide v0, v7, Lwpa;->PUd:J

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

    iget-wide v5, v7, Lwpa;->TUd:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v0

    .line 5
    aget v12, v2, v10

    float-to-double v12, v12

    iget-wide v14, v7, Lwpa;->UUd:D

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v14

    div-double/2addr v12, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v18, v12, v0

    const/16 v20, 0x2

    .line 6
    aget v2, v2, v20

    float-to-double v12, v2

    iget-wide v14, v7, Lwpa;->VUd:D

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v14

    div-double/2addr v12, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v12

    move-wide v12, v3

    move-wide/from16 v14, v18

    move-wide/from16 v16, v0

    .line 7
    invoke-static/range {v12 .. v17}, Lwpa;->g(DDD)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-wide v5, v7, Lwpa;->QUd:D

    add-double/2addr v5, v3

    iput-wide v5, v7, Lwpa;->QUd:D

    .line 9
    iget-wide v2, v7, Lwpa;->RUd:D

    add-double v2, v2, v18

    iput-wide v2, v7, Lwpa;->RUd:D

    .line 10
    iget-wide v2, v7, Lwpa;->SUd:D

    add-double/2addr v2, v0

    iput-wide v2, v7, Lwpa;->SUd:D

    .line 11
    :cond_1
    iget-object v0, v8, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v0, v11

    float-to-double v1, v1

    iput-wide v1, v7, Lwpa;->TUd:D

    .line 12
    aget v1, v0, v10

    float-to-double v1, v1

    iput-wide v1, v7, Lwpa;->UUd:D

    .line 13
    aget v0, v0, v20

    float-to-double v0, v0

    iput-wide v0, v7, Lwpa;->VUd:D

    .line 14
    iget-wide v0, v7, Lwpa;->QUd:D

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v4, v0, v2

    if-lez v4, :cond_2

    .line 15
    iput-wide v2, v7, Lwpa;->QUd:D

    .line 16
    :cond_2
    iget-wide v0, v7, Lwpa;->QUd:D

    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpg-double v6, v0, v4

    if-gez v6, :cond_3

    .line 17
    iput-wide v4, v7, Lwpa;->QUd:D

    .line 18
    :cond_3
    iget-wide v0, v7, Lwpa;->RUd:D

    cmpl-double v6, v0, v2

    if-lez v6, :cond_4

    .line 19
    iput-wide v2, v7, Lwpa;->RUd:D

    .line 20
    :cond_4
    iget-wide v0, v7, Lwpa;->RUd:D

    cmpg-double v6, v0, v4

    if-gez v6, :cond_5

    .line 21
    iput-wide v4, v7, Lwpa;->RUd:D

    .line 22
    :cond_5
    iget-wide v0, v7, Lwpa;->SUd:D

    cmpl-double v6, v0, v2

    if-lez v6, :cond_6

    .line 23
    iput-wide v2, v7, Lwpa;->SUd:D

    .line 24
    :cond_6
    iget-wide v0, v7, Lwpa;->SUd:D

    cmpg-double v6, v0, v4

    if-gez v6, :cond_7

    .line 25
    iput-wide v4, v7, Lwpa;->SUd:D

    .line 26
    :cond_7
    iget-object v10, v7, Lwpa;->callback:Lwpa$a;

    if-eqz v10, :cond_8

    .line 27
    iget-wide v0, v7, Lwpa;->QUd:D

    div-double v11, v0, v2

    iget-wide v0, v7, Lwpa;->RUd:D

    div-double v13, v0, v2

    iget-wide v0, v7, Lwpa;->SUd:D

    div-double v15, v0, v2

    invoke-interface/range {v10 .. v16}, Lwpa$a;->b(DDD)V

    .line 28
    :cond_8
    iget-wide v0, v8, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v7, Lwpa;->PUd:J

    .line 29
    :cond_9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lwpa;->OUd:Landroid/hardware/SensorManager;

    .line 2
    sput-object v0, Lwpa;->NUd:Lwpa;

    return-void
.end method
