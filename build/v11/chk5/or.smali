.class public Lor;
.super Ljava/lang/Object;
.source "LocWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lor$d;,
        Lor$c;,
        Lor$e;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "or"

.field public static p:Lm80;

.field public static final q:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/location/GpsSatellite;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/location/GnssStatus$Callback;

.field public d:Z

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/os/Handler;

.field public k:Ljava/lang/Runnable;

.field public l:Landroid/os/Handler;

.field public m:Ljava/lang/Runnable;

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lor;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lor;->d:Z

    .line 3
    iput v0, p0, Lor;->e:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lor;->f:J

    .line 5
    iput v0, p0, Lor;->g:I

    .line 6
    iput v0, p0, Lor;->h:I

    .line 7
    iput-boolean v0, p0, Lor;->i:Z

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lor;->j:Landroid/os/Handler;

    .line 9
    new-instance v0, Lor$a;

    invoke-direct {v0, p0}, Lor$a;-><init>(Lor;)V

    iput-object v0, p0, Lor;->k:Ljava/lang/Runnable;

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lor;->l:Landroid/os/Handler;

    .line 11
    new-instance v0, Lor$b;

    invoke-direct {v0, p0}, Lor$b;-><init>(Lor;)V

    iput-object v0, p0, Lor;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDD)V
    .registers 13

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/16 p1, 0x36a

    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const/4 p1, 0x4

    aput-object p4, v0, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v0, p2

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, v0, p2

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v0, p2

    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/16 p2, 0x8

    aput-object p1, v0, p2

    const-string p1, "DR_GNSS_VISUAL_LOG method:{?}, annotation:{?}, lineNumbers:{?}, indrsensortype:{?}, params:{?},realtime:{?} $$$[{?}, {?}, {?}]"

    invoke-static {p0, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lor;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static g()Lor;
    .registers 1

    .line 1
    invoke-static {}, Lor$e;->a()Lor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(I)I
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v0, 0x3

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-eq p1, v0, :cond_12

    const/4 v0, 0x6

    if-eq p1, v0, :cond_f

    .line 107
    sget p1, Lcs;->e:I

    goto :goto_1a

    .line 108
    :cond_f
    sget p1, Lcs;->d:I

    goto :goto_1a

    .line 109
    :cond_12
    sget p1, Lcs;->b:I

    goto :goto_1a

    .line 110
    :cond_15
    sget p1, Lcs;->c:I

    goto :goto_1a

    .line 111
    :cond_18
    sget p1, Lcs;->a:I

    :goto_1a
    return p1
.end method

.method public a()V
    .registers 6

    .line 199
    iget-boolean v0, p0, Lor;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_63

    .line 200
    iget v0, p0, Lor;->e:I

    const v3, 0x1d4c0

    const v4, 0x2bf20

    if-ne v0, v3, :cond_2d

    .line 201
    iput v4, p0, Lor;->e:I

    .line 202
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    iget-object v3, p0, Lor;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 203
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 204
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    iget-object v1, p0, Lor;->m:Ljava/lang/Runnable;

    iget v3, p0, Lor;->e:I

    int-to-long v3, v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x2

    .line 205
    invoke-virtual {p0, v2, v0}, Lor;->a(II)V

    goto :goto_7d

    :cond_2d
    const v3, 0x493e0

    if-ne v0, v4, :cond_4f

    .line 206
    iput v3, p0, Lor;->e:I

    .line 207
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    iget-object v3, p0, Lor;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 208
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 209
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    iget-object v1, p0, Lor;->m:Ljava/lang/Runnable;

    iget v3, p0, Lor;->e:I

    int-to-long v3, v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x5

    .line 210
    invoke-virtual {p0, v2, v0}, Lor;->a(II)V

    goto :goto_7d

    :cond_4f
    if-ne v0, v3, :cond_7d

    .line 211
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    iget-object v3, p0, Lor;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0xa

    .line 213
    invoke-virtual {p0, v2, v0}, Lor;->a(II)V

    goto :goto_7d

    .line 214
    :cond_63
    sget-object v0, Lor;->o:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "checkLocate hasLocated"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    iget-object v2, p0, Lor;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 216
    iget-object v0, p0, Lor;->l:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "hasLocated=1"

    .line 217
    invoke-virtual {p0, v0}, Lor;->a(Ljava/lang/String;)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public a(DIJ)V
    .registers 9

    .line 16
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    .line 17
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocPulse;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocPulse;-><init>()V

    iput-object v1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->pulse:Lcom/autonavi/amapauto/location/model/LocPulse;

    const/16 v2, 0x8

    .line 18
    iput v2, v1, Lcom/autonavi/amapauto/location/model/LocPulse;->dataType:I

    .line 19
    iput v2, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 20
    iput p3, v1, Lcom/autonavi/amapauto/location/model/LocPulse;->interval:I

    double-to-float p1, p1

    .line 21
    iput p1, v1, Lcom/autonavi/amapauto/location/model/LocPulse;->value:F

    .line 22
    iput-wide p4, v1, Lcom/autonavi/amapauto/location/model/LocPulse;->tickTime:J

    .line 23
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(DJ[D[D[D)V
    .registers 8

    .line 11
    new-instance p1, Lyr;

    invoke-direct {p1}, Lyr;-><init>()V

    .line 12
    new-instance p2, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {p2}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    const/16 p3, 0x1000

    .line 13
    iput p3, p2, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 14
    iput-object p1, p2, Lcom/autonavi/amapauto/location/model/LocSignData;->driveSig:Lyr;

    .line 15
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(FFFFFFIFFIJ)V
    .registers 16

    .line 92
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    .line 93
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocW4M;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocW4M;-><init>()V

    iput-object v1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->locW4M:Lcom/autonavi/amapauto/location/model/LocW4M;

    const/16 v2, 0x100

    .line 94
    iput v2, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->dataType:I

    .line 95
    iput p1, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->vrl:F

    .line 96
    iput p2, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->vrr:F

    .line 97
    iput p3, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->vfl:F

    .line 98
    iput p4, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->vfr:F

    .line 99
    iput p5, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->steerAngle:F

    .line 100
    iput p6, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->yawRate:F

    .line 101
    iput p8, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->lonAcc:F

    .line 102
    iput p9, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->latAcc:F

    .line 103
    iput p7, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->gearState:I

    .line 104
    iput p10, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->interval:I

    .line 105
    iput-wide p11, v1, Lcom/autonavi/amapauto/location/model/LocW4M;->tickTime:J

    .line 106
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(IFFFIJ)V
    .registers 28

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-wide/from16 v5, p6

    .line 80
    new-instance v7, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v7}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    .line 81
    new-instance v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;

    invoke-direct {v8}, Lcom/autonavi/amapauto/location/model/LocAcce3d;-><init>()V

    iput-object v8, v7, Lcom/autonavi/amapauto/location/model/LocSignData;->acce3D:Lcom/autonavi/amapauto/location/model/LocAcce3d;

    const/4 v9, 0x2

    .line 82
    iput v9, v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;->dataType:I

    .line 83
    iput v9, v7, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 84
    iput v0, v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;->axis:I

    .line 85
    iput v4, v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;->interval:I

    .line 86
    iput v2, v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;->acceX:F

    .line 87
    iput v3, v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;->acceY:F

    .line 88
    iput v1, v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;->acceZ:F

    .line 89
    iput-wide v5, v8, Lcom/autonavi/amapauto/location/model/LocAcce3d;->tickTime:J

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "{\"axis\":\""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\", \"yaw\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\", \"pitch\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\", \"roll\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\", \"interval\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\", \"ticktime\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    float-to-double v14, v2

    float-to-double v2, v3

    float-to-double v0, v1

    const-string v9, "LocWrapper"

    const-string v10, "setLocAcc3D"

    const-string v11, "PosEnum_LocDataAcce3D"

    const/4 v12, 0x2

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-static/range {v9 .. v19}, Lor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDD)V

    .line 91
    invoke-static {v7}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(II)V
    .registers 9

    .line 219
    iget v3, p0, Lor;->g:I

    iget v4, p0, Lor;->h:I

    const-string v5, ""

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lor;->a(IIIILjava/lang/String;)V

    return-void
.end method

.method public a(IIFFFFIJ)V
    .registers 31

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-wide/from16 v6, p8

    .line 185
    new-instance v8, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v8}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    .line 186
    new-instance v9, Lcom/autonavi/amapauto/location/model/LocGyro;

    invoke-direct {v9}, Lcom/autonavi/amapauto/location/model/LocGyro;-><init>()V

    iput-object v9, v8, Lcom/autonavi/amapauto/location/model/LocSignData;->gyro:Lcom/autonavi/amapauto/location/model/LocGyro;

    const/4 v10, 0x4

    .line 187
    iput v10, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->dataType:I

    .line 188
    iput v10, v8, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 189
    iput v0, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->axis:I

    .line 190
    iput v5, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->interval:I

    .line 191
    iput v4, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->temperature:F

    .line 192
    iput v3, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->valueX:F

    .line 193
    iput v2, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->valueY:F

    .line 194
    iput v1, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->valueZ:F

    .line 195
    iput-wide v6, v9, Lcom/autonavi/amapauto/location/model/LocGyro;->tickTime:J

    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "{\"nType\":\""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\", \"nAxis\":\""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\", \"yaw\":\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\", \"roll\":\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\", \"pitch\":\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\", \"nTemperature\":\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\", \"nInterval\":\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\", \"ticktime\":\""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    float-to-double v3, v3

    float-to-double v5, v2

    float-to-double v0, v1

    const-string v10, "LocWrapper"

    const-string v11, "setGyro"

    const-string v12, "PosEnum_LocDataGyro"

    const/4 v13, 0x4

    move-wide v15, v3

    move-wide/from16 v17, v5

    move-wide/from16 v19, v0

    invoke-static/range {v10 .. v20}, Lor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDD)V

    .line 197
    invoke-static {v8}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(IIIILjava/lang/String;)V
    .registers 10

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5f5e1c1

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v0, p2

    const/4 p1, 0x5

    aput-object p5, v0, p1

    const-string p1, "[%d][5][%d][%d][%d][%d][%s]"

    .line 222
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 223
    sget-object p2, Lor;->o:Ljava/lang/String;

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v3

    const-string p4, "collectLocateData format={?}"

    invoke-static {p2, p4, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "AUTO_AL"

    const/16 p3, 0x32

    .line 224
    invoke-static {p2, v1, p1, p3}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public a(Landroid/location/GnssStatus;)V
    .registers 19
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 112
    iget-object v2, v0, Lor;->j:Landroid/os/Handler;

    if-eqz v2, :cond_1c

    .line 113
    iget-object v3, v0, Lor;->k:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    iget-object v2, v0, Lor;->j:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 115
    iget-object v2, v0, Lor;->j:Landroid/os/Handler;

    iget-object v3, v0, Lor;->k:Ljava/lang/Runnable;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    if-eqz v1, :cond_1fa

    .line 116
    new-instance v2, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v2}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    const/4 v3, 0x1

    .line 117
    iput v3, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 118
    new-instance v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;

    invoke-direct {v4}, Lcom/autonavi/amapauto/location/model/LocGpgsv;-><init>()V

    iput-object v4, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    const/16 v5, 0x40

    .line 119
    iput v5, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->dataType:I

    const/4 v6, 0x0

    .line 120
    iput v6, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->type:I

    new-array v7, v5, [I

    .line 121
    iput-object v7, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    new-array v7, v5, [I

    .line 122
    iput-object v7, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prnLocType:[I

    new-array v7, v5, [I

    .line 123
    iput-object v7, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    new-array v7, v5, [I

    .line 124
    iput-object v7, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    new-array v7, v5, [I

    .line 125
    iput-object v7, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    new-array v7, v5, [I

    .line 126
    iput-object v7, v4, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v4

    .line 128
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_61
    if-ge v10, v4, :cond_167

    .line 131
    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getConstellationType(I)I

    move-result v12

    .line 132
    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getSvid(I)I

    move-result v13

    .line 133
    invoke-static {}, Luo;->c()Luo;

    move-result-object v14

    invoke-virtual {v14}, Luo;->isCustomSatelliteTypeForN()Z

    move-result v14

    if-eqz v14, :cond_85

    .line 134
    invoke-static {}, Luo;->c()Luo;

    move-result-object v14

    invoke-virtual {v14, v13}, Luo;->getSatelliteTypeForN(I)I

    move-result v14

    .line 135
    sget v15, Lcs;->f:I

    if-ne v15, v14, :cond_89

    :cond_81
    move/from16 v16, v4

    goto/16 :goto_15d

    .line 136
    :cond_85
    invoke-virtual {v0, v12}, Lor;->a(I)I

    move-result v14

    :cond_89
    const-string v15, "{svid="

    .line 137
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",type="

    .line 139
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",gnssType="

    .line 141
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "},"

    .line 143
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v3

    if-eqz v3, :cond_133

    if-ge v11, v5, :cond_81

    .line 145
    iget-object v3, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v5, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prnLocType:[I

    aput v14, v5, v11

    .line 146
    iget-object v5, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    aput v13, v5, v11

    .line 147
    iget-object v3, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v5

    float-to-int v5, v5

    aput v5, v3, v11

    .line 148
    iget-object v3, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v3, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v5

    float-to-int v5, v5

    aput v5, v3, v11

    .line 149
    iget-object v3, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v3, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    move/from16 v16, v4

    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v4

    invoke-virtual {v5, v13, v4}, Luo;->getSNRForShow(IF)I

    move-result v4

    aput v4, v3, v11

    .line 150
    iget-object v3, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v3, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    const/4 v4, 0x1

    aput v4, v3, v11

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{Svid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",getElevation="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ",getAzimuth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ",getCn0DbHz="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_15d

    :cond_133
    move/from16 v16, v4

    .line 152
    new-instance v3, Lzr;

    invoke-direct {v3}, Lzr;-><init>()V

    .line 153
    iput v14, v3, Lzr;->a:I

    .line 154
    iput v13, v3, Lzr;->b:I

    .line 155
    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lzr;->c:I

    .line 156
    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lzr;->d:I

    .line 157
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    invoke-virtual {v1, v10}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v5

    invoke-virtual {v4, v13, v5}, Luo;->getSNRForShow(IF)I

    move-result v4

    iput v4, v3, Lzr;->e:I

    .line 158
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15d
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    const/4 v3, 0x1

    const/16 v5, 0x40

    const/4 v6, 0x0

    goto/16 :goto_61

    .line 159
    :cond_167
    iput v11, v0, Lor;->g:I

    .line 160
    sget-object v1, Lor;->o:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    const-string v6, "Gnss sbGnssTypeInfo:{?}"

    invoke-static {v1, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    sget-object v1, Lor;->o:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "Gnss start UsedSatellite count ={?},logGsvInfo={?}"

    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v11

    const/16 v3, 0x40

    if-ge v1, v3, :cond_196

    goto :goto_198

    :cond_196
    const/16 v1, 0x40

    :goto_198
    const/4 v5, 0x0

    :goto_199
    if-ge v11, v1, :cond_1cc

    add-int/lit8 v3, v5, 0x1

    .line 163
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzr;

    .line 164
    iget-object v5, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v6, v5, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prnLocType:[I

    iget v8, v4, Lzr;->a:I

    aput v8, v6, v11

    .line 165
    iget-object v6, v5, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    iget v8, v4, Lzr;->b:I

    aput v8, v6, v11

    .line 166
    iget-object v6, v5, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    iget v8, v4, Lzr;->c:I

    aput v8, v6, v11

    .line 167
    iget-object v6, v5, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    iget v8, v4, Lzr;->d:I

    aput v8, v6, v11

    .line 168
    iget-object v6, v5, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    iget v4, v4, Lzr;->e:I

    aput v4, v6, v11

    .line 169
    iget-object v4, v5, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    const/4 v5, 0x0

    aput v5, v4, v11

    add-int/lit8 v11, v11, 0x1

    move v5, v3

    goto :goto_199

    :cond_1cc
    const/4 v5, 0x0

    .line 170
    iput v11, v0, Lor;->h:I

    .line 171
    sget-object v3, Lor;->o:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "Gnss end SeeSatellite count ={?}"

    invoke-static {v3, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    iget-object v3, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    const/16 v4, 0x40

    if-ge v11, v4, :cond_1e7

    move v5, v1

    goto :goto_1e9

    :cond_1e7
    const/16 v5, 0x40

    :goto_1e9
    iput v5, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->num:I

    .line 173
    iget-object v1, v2, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget v3, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->num:I

    if-ltz v3, :cond_1fa

    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->tickTime:J

    .line 175
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    :cond_1fa
    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 16

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lor;->i:Z

    .line 29
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    const/4 v2, 0x0

    .line 30
    iput v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 31
    new-instance v3, Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-direct {v3}, Lcom/autonavi/amapauto/location/model/LocGnss;-><init>()V

    iput-object v3, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    .line 32
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x190aa

    if-eq v5, v6, :cond_33

    const v6, 0x6de15a2e

    if-eq v5, v6, :cond_29

    goto :goto_3c

    :cond_29
    const-string v5, "network"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v4, 0x1

    goto :goto_3c

    :cond_33
    const-string v5, "gps"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v4, 0x0

    :cond_3c
    :goto_3c
    if-eqz v4, :cond_46

    if-eq v4, v0, :cond_41

    return-void

    .line 33
    :cond_41
    iget-object v3, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iput v0, v3, Lcom/autonavi/amapauto/location/model/LocGnss;->sourType:I

    goto :goto_4a

    .line 34
    :cond_46
    iget-object v3, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iput v2, v3, Lcom/autonavi/amapauto/location/model/LocGnss;->sourType:I

    .line 35
    :goto_4a
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 36
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/text/format/Time;->set(J)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 37
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "DR"

    const-string v6, "LocationUtils getLocationInfo zoneId:{?}"

    invoke-static {v5, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v4, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iget v6, v3, Landroid/text/format/Time;->year:I

    iput v6, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->year:I

    .line 39
    iget v6, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v0

    iput v6, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->month:I

    .line 40
    iget v6, v3, Landroid/text/format/Time;->monthDay:I

    iput v6, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->day:I

    .line 41
    iget v6, v3, Landroid/text/format/Time;->hour:I

    iput v6, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->hour:I

    .line 42
    iget v6, v3, Landroid/text/format/Time;->minute:I

    iput v6, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->minute:I

    .line 43
    iget v6, v3, Landroid/text/format/Time;->second:I

    iput v6, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->second:I

    .line 44
    invoke-static {}, Lvd;->r()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_ae

    .line 45
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Lj90;->a(J)I

    move-result v4

    .line 46
    iget-object v7, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iput v4, v7, Lcom/autonavi/amapauto/location/model/LocGnss;->millisecond:I

    new-array v7, v6, [Ljava/lang/Object;

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, v0

    const-string v4, "setGpsInfo millisecond:{?},location.getTime() = :{?}"

    invoke-static {v5, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    :cond_ae
    iget v4, p0, Lor;->a:I

    iget-object v5, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iget v5, v5, Lcom/autonavi/amapauto/location/model/LocGnss;->minute:I

    if-eq v4, v5, :cond_d3

    .line 49
    iput v5, p0, Lor;->a:I

    .line 50
    sget-object v4, Lor;->o:Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v2

    iget v2, v3, Landroid/text/format/Time;->hour:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v0

    const-string v2, "setGpsInfo location.getTime() ={?},hour={?}"

    invoke-static {v4, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    :cond_d3
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->lon:D

    .line 52
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->lat:D

    .line 53
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->accuracy:F

    .line 54
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->alt:F

    .line 55
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->course:F

    .line 56
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-float v3, v3

    iput v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->speed:F

    .line 57
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->tickTime:J

    .line 58
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    const/16 v3, 0x4e

    iput-byte v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->isNS:B

    const/16 v4, 0x45

    .line 59
    iput-byte v4, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->isEW:B

    const/16 v4, 0x9

    .line 60
    iput v4, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->num:I

    const v4, 0x3f666666    # 0.9f

    .line 61
    iput v4, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->hdop:F

    .line 62
    iput v4, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->vdop:F

    .line 63
    iput v4, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->pdop:F

    const/16 v4, 0x41

    .line 64
    iput-byte v4, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->status:B

    .line 65
    iput-byte v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->mode:B

    .line 66
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    iget-object v4, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iget v4, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->speed:F

    invoke-virtual {v3, v4}, Luo;->getSpeedoMeter(F)F

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->speedoMeter:F

    .line 67
    iget-wide v2, p0, Lor;->n:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_150

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_157

    .line 68
    :cond_150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lor;->n:J

    sub-long/2addr v2, v4

    :goto_157
    long-to-int v3, v2

    int-to-long v2, v3

    iput-wide v2, p0, Lor;->n:J

    .line 69
    iget-object v4, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    long-to-int v3, v2

    iput v3, v4, Lcom/autonavi/amapauto/location/model/LocGnss;->interval:I

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lor;->n:J

    .line 71
    iget-boolean v2, p0, Lor;->d:Z

    if-eqz v2, :cond_16e

    .line 72
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iput-short v0, v2, Lcom/autonavi/amapauto/location/model/LocGnss;->isEncrypted:S

    :cond_16e
    const/4 v6, 0x0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"location\":\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\"}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p1, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    iget v0, p1, Lcom/autonavi/amapauto/location/model/LocGnss;->speed:F

    float-to-double v8, v0

    iget-wide v10, p1, Lcom/autonavi/amapauto/location/model/LocGnss;->lat:D

    iget-wide v12, p1, Lcom/autonavi/amapauto/location/model/LocGnss;->lon:D

    const-string v3, "LocWrapper"

    const-string v4, "setGpsInfo"

    const-string v5, "PosEnum_LocDrTypeGNSS"

    invoke-static/range {v3 .. v13}, Lor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDD)V

    .line 74
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/location/model/LocDrPos;)V
    .registers 16

    .line 75
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    const/16 v1, 0x200

    .line 76
    iput v1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 77
    iput-object p1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->drPos:Lcom/autonavi/amapauto/location/model/LocDrPos;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"locDrPos\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\"}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v1, p1, Lcom/autonavi/amapauto/location/model/LocDrPos;->speed:F

    float-to-double v8, v1

    iget-wide v10, p1, Lcom/autonavi/amapauto/location/model/LocDrPos;->stLat:D

    iget-wide v12, p1, Lcom/autonavi/amapauto/location/model/LocDrPos;->stLon:D

    const-string v3, "LocWrapper"

    const-string v4, "setLocDrPos"

    const-string v5, "PosEnum_LocDrTypeGNSS"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v13}, Lor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDD)V

    .line 79
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/location/model/LocGpgsv;)V
    .registers 4

    .line 24
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    const/16 v1, 0x40

    .line 25
    iput v1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 26
    iput-object p1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    .line 27
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 8

    .line 218
    iget v3, p0, Lor;->g:I

    iget v4, p0, Lor;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lor;->a(IIIILjava/lang/String;)V

    return-void
.end method

.method public a(Lm80;)V
    .registers 5

    .line 1
    sput-object p1, Lor;->p:Lm80;

    .line 2
    new-instance p1, Lcom/autonavi/amapauto/location/model/LocModeType;

    invoke-direct {p1}, Lcom/autonavi/amapauto/location/model/LocModeType;-><init>()V

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/location/model/PosWorkPath;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/PosWorkPath;-><init>()V

    .line 4
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/jni/PosService;->init(Lcom/autonavi/amapauto/location/model/PosWorkPath;Lcom/autonavi/amapauto/location/model/LocModeType;)J

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    invoke-virtual {p1}, Lbq;->g()Z

    move-result p1

    iput-boolean p1, p0, Lor;->d:Z

    .line 6
    iget-object p1, p0, Lor;->l:Landroid/os/Handler;

    if-eqz p1, :cond_37

    const v0, 0x1d4c0

    .line 7
    iput v0, p0, Lor;->e:I

    .line 8
    iget-object v0, p0, Lor;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object p1, p0, Lor;->l:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lor;->l:Landroid/os/Handler;

    iget-object v0, p0, Lor;->m:Ljava/lang/Runnable;

    iget v1, p0, Lor;->e:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    return-void
.end method

.method public a(Lor$d;)V
    .registers 8

    .line 176
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getGnssStatusCallbackType()I

    move-result v0

    .line 177
    sget-object v1, Lor;->o:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "registerGnssStatus(). type = {?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v2, v0, :cond_2d

    if-eqz p1, :cond_21

    .line 178
    invoke-virtual {p1}, Lor$d;->c()V

    goto :goto_4f

    .line 179
    :cond_21
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->l()Lm80;

    move-result-object p1

    invoke-interface {p1}, Lm80;->c()V

    goto :goto_4f

    :cond_2d
    const/4 v1, 0x2

    if-ne v1, v0, :cond_34

    .line 180
    invoke-virtual {p0}, Lor;->c()V

    goto :goto_4f

    .line 181
    :cond_34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_3e

    .line 182
    invoke-virtual {p0}, Lor;->c()V

    goto :goto_4f

    :cond_3e
    if-eqz p1, :cond_44

    .line 183
    invoke-virtual {p1}, Lor$d;->c()V

    goto :goto_4f

    .line 184
    :cond_44
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->l()Lm80;

    move-result-object p1

    invoke-interface {p1}, Lm80;->c()V

    :goto_4f
    return-void
.end method

.method public b()V
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 3
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocGpgsv;-><init>()V

    iput-object v1, v0, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    const/16 v2, 0x40

    .line 4
    iput v2, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->dataType:I

    const/4 v3, 0x0

    .line 5
    iput v3, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->type:I

    new-array v4, v2, [I

    .line 6
    iput-object v4, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    new-array v4, v2, [I

    .line 7
    iput-object v4, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prnLocType:[I

    new-array v4, v2, [I

    .line 8
    iput-object v4, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    new-array v4, v2, [I

    .line 9
    iput-object v4, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    new-array v4, v2, [I

    .line 10
    iput-object v4, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    new-array v2, v2, [I

    .line 11
    iput-object v2, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    .line 12
    iput v3, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->num:I

    .line 13
    iput v3, p0, Lor;->h:I

    .line 14
    iput v3, p0, Lor;->g:I

    .line 15
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method

.method public b(Lor$d;)V
    .registers 8

    .line 16
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getGnssStatusCallbackType()I

    move-result v0

    .line 17
    sget-object v1, Lor;->o:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "unRegisterGnssStatus(). type = {?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v2, v0, :cond_2d

    if-eqz p1, :cond_21

    .line 18
    invoke-virtual {p1}, Lor$d;->d()V

    goto :goto_4f

    .line 19
    :cond_21
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->l()Lm80;

    move-result-object p1

    invoke-interface {p1}, Lm80;->b()V

    goto :goto_4f

    :cond_2d
    const/4 v1, 0x2

    if-ne v1, v0, :cond_34

    .line 20
    invoke-virtual {p0}, Lor;->e()V

    goto :goto_4f

    .line 21
    :cond_34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_3e

    .line 22
    invoke-virtual {p0}, Lor;->e()V

    goto :goto_4f

    :cond_3e
    if-eqz p1, :cond_44

    .line 23
    invoke-virtual {p1}, Lor$d;->d()V

    goto :goto_4f

    .line 24
    :cond_44
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->l()Lm80;

    move-result-object p1

    invoke-interface {p1}, Lm80;->b()V

    :goto_4f
    return-void
.end method

.method public c()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Location&DR"

    const-string v2, "registerGnssStatusCallback"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lor;->q:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v1, p0, Lor;->c:Landroid/location/GnssStatus$Callback;

    if-nez v1, :cond_18

    .line 4
    new-instance v1, Lor$c;

    invoke-direct {v1}, Lor$c;-><init>()V

    iput-object v1, p0, Lor;->c:Landroid/location/GnssStatus$Callback;

    .line 5
    :cond_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_23

    .line 6
    sget-object v0, Lor;->p:Lm80;

    if-eqz v0, :cond_22

    .line 7
    iget-object v1, p0, Lor;->c:Landroid/location/GnssStatus$Callback;

    invoke-interface {v0, v1}, Lm80;->a(Landroid/location/GnssStatus$Callback;)V

    :cond_22
    return-void

    :catchall_23
    move-exception v1

    .line 8
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw v1
.end method

.method public d()V
    .registers 13

    .line 1
    sget-object v0, Lor;->p:Lm80;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lor;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v2, p0, Lor;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lor;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lor;->j:Landroid/os/Handler;

    iget-object v2, p0, Lor;->k:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_1d
    sget-object v0, Lor;->p:Lm80;

    invoke-interface {v0, v1}, Lm80;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object v0

    if-eqz v0, :cond_1c5

    .line 7
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocSignData;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocSignData;-><init>()V

    const/4 v2, 0x1

    .line 8
    iput v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->dataType:I

    .line 9
    new-instance v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;

    invoke-direct {v3}, Lcom/autonavi/amapauto/location/model/LocGpgsv;-><init>()V

    iput-object v3, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    const/16 v4, 0x40

    .line 10
    iput v4, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->dataType:I

    const/4 v5, 0x0

    .line 11
    iput v5, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->type:I

    new-array v6, v4, [I

    .line 12
    iput-object v6, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    new-array v6, v4, [I

    .line 13
    iput-object v6, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prnLocType:[I

    new-array v6, v4, [I

    .line 14
    iput-object v6, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    new-array v6, v4, [I

    .line 15
    iput-object v6, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    new-array v6, v4, [I

    .line 16
    iput-object v6, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    new-array v6, v4, [I

    .line 17
    iput-object v6, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    .line 18
    invoke-virtual {v0}, Landroid/location/GpsStatus;->getMaxSatellites()I

    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lor;->b:Ljava/util/List;

    const-string v6, ""

    const/4 v7, 0x0

    .line 21
    :cond_69
    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_110

    if-gt v7, v3, :cond_110

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/location/GpsSatellite;

    .line 23
    invoke-virtual {v8}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v9

    if-eqz v9, :cond_109

    if-ge v7, v4, :cond_69

    .line 24
    iget-object v9, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v9, v9, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prnLocType:[I

    invoke-static {}, Luo;->c()Luo;

    move-result-object v10

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v11

    invoke-virtual {v10, v11}, Luo;->getSatelliteType(I)I

    move-result v10

    aput v10, v9, v7

    .line 25
    invoke-static {}, Luo;->c()Luo;

    move-result-object v9

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v10

    invoke-virtual {v9, v10}, Luo;->getSatellitePrnForShow(I)I

    move-result v9

    .line 26
    iget-object v10, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v11, v10, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    aput v9, v11, v7

    .line 27
    iget-object v10, v10, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getElevation()F

    move-result v11

    float-to-int v11, v11

    aput v11, v10, v7

    .line 28
    iget-object v10, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v10, v10, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getAzimuth()F

    move-result v11

    float-to-int v11, v11

    aput v11, v10, v7

    .line 29
    iget-object v10, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v10, v10, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v11

    float-to-int v11, v11

    aput v11, v10, v7

    .line 30
    iget-object v10, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v10, v10, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    aput v2, v10, v7

    .line 31
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{prn="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",getElevation="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getElevation()F

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",getAzimuth="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getAzimuth()F

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",getSnr="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "}"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_69

    .line 32
    :cond_109
    iget-object v9, p0, Lor;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_69

    .line 33
    :cond_110
    iput v7, p0, Lor;->g:I

    .line 34
    sget-object v0, Lor;->o:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v6, v3, v2

    const-string v6, "start count ={?},logGsvInfo={?}"

    invoke-static {v0, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lor;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v7

    if-ge v0, v4, :cond_12e

    goto :goto_130

    :cond_12e
    const/16 v0, 0x40

    :goto_130
    const/4 v3, 0x0

    :goto_131
    if-ge v7, v0, :cond_184

    .line 36
    iget-object v6, p0, Lor;->b:Ljava/util/List;

    add-int/lit8 v8, v3, 0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/GpsSatellite;

    .line 37
    iget-object v6, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v6, v6, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prnLocType:[I

    invoke-static {}, Luo;->c()Luo;

    move-result-object v9

    invoke-virtual {v3}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v10

    invoke-virtual {v9, v10}, Luo;->getSatelliteType(I)I

    move-result v9

    aput v9, v6, v7

    .line 38
    iget-object v6, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v6, v6, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    invoke-virtual {v3}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v9

    aput v9, v6, v7

    .line 39
    iget-object v6, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v6, v6, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    invoke-virtual {v3}, Landroid/location/GpsSatellite;->getElevation()F

    move-result v9

    float-to-int v9, v9

    aput v9, v6, v7

    .line 40
    iget-object v6, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v6, v6, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    invoke-virtual {v3}, Landroid/location/GpsSatellite;->getAzimuth()F

    move-result v9

    float-to-int v9, v9

    aput v9, v6, v7

    .line 41
    iget-object v6, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v6, v6, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    invoke-virtual {v3}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v3

    float-to-int v3, v3

    aput v3, v6, v7

    .line 42
    iget-object v3, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-object v3, v3, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    aput v5, v3, v7

    add-int/lit8 v7, v7, 0x1

    move v3, v8

    goto :goto_131

    .line 43
    :cond_184
    iput v7, p0, Lor;->h:I

    .line 44
    sget-object v3, Lor;->o:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    const-string v5, "end count ={?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    iget-object v2, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    if-ge v7, v4, :cond_19a

    move v4, v0

    :cond_19a
    iput v4, v2, Lcom/autonavi/amapauto/location/model/LocGpgsv;->num:I

    .line 46
    iget-object v0, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget v2, v0, Lcom/autonavi/amapauto/location/model/LocGpgsv;->num:I

    if-ltz v2, :cond_1c5

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/amapauto/location/model/LocGpgsv;->tickTime:J

    .line 48
    iget-wide v2, p0, Lor;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1bc

    iget-object v0, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-wide v4, v0, Lcom/autonavi/amapauto/location/model/LocGpgsv;->tickTime:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v4, v2

    if-gez v0, :cond_1bc

    return-void

    .line 49
    :cond_1bc
    iget-object v0, v1, Lcom/autonavi/amapauto/location/model/LocSignData;->gpgsv:Lcom/autonavi/amapauto/location/model/LocGpgsv;

    iget-wide v2, v0, Lcom/autonavi/amapauto/location/model/LocGpgsv;->tickTime:J

    iput-wide v2, p0, Lor;->f:J

    .line 50
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/PosService;->setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    :cond_1c5
    return-void
.end method

.method public e()V
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    sget-object v0, Lor;->p:Lm80;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Lor;->c:Landroid/location/GnssStatus$Callback;

    invoke-interface {v0, v1}, Lm80;->b(Landroid/location/GnssStatus$Callback;)V

    :cond_9
    return-void
.end method
