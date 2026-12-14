.class public Lpf;
.super Ljava/lang/Object;
.source "AudioLogSpy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpf$a;,
        Lpf$b;
    }
.end annotation


# static fields
.field public static A:J

.field public static B:J

.field public static C:J

.field public static D:J

.field public static E:J

.field public static F:J

.field public static G:J

.field public static H:J

.field public static I:J

.field public static J:J

.field public static K:I

.field public static L:Z

.field public static M:Z

.field public static N:I

.field public static O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static P:J

.field public static Q:J

.field public static R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lfr;",
            ">;"
        }
    .end annotation
.end field

.field public static S:I

.field public static T:I

.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lpf$b;

.field public static c:J

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:Z

.field public static n:Z

.field public static o:I

.field public static p:Z

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static x:I

.field public static y:I

.field public static z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lpf;->a:Landroid/util/SparseArray;

    const-wide/16 v0, 0x0

    .line 2
    sput-wide v0, Lpf;->c:J

    const/4 v2, 0x0

    .line 3
    sput v2, Lpf;->d:I

    .line 4
    sput v2, Lpf;->e:I

    .line 5
    sput v2, Lpf;->f:I

    .line 6
    sput v2, Lpf;->g:I

    const/4 v3, 0x1

    .line 7
    sput v3, Lpf;->h:I

    const/4 v3, 0x2

    .line 8
    sput v3, Lpf;->i:I

    const/4 v3, 0x3

    .line 9
    sput v3, Lpf;->j:I

    const/4 v3, 0x4

    .line 10
    sput v3, Lpf;->k:I

    const/4 v3, 0x5

    .line 11
    sput v3, Lpf;->l:I

    .line 12
    sput-boolean v2, Lpf;->m:Z

    .line 13
    sput-boolean v2, Lpf;->n:Z

    .line 14
    sput v2, Lpf;->o:I

    .line 15
    sput-boolean v2, Lpf;->p:Z

    .line 16
    sput v2, Lpf;->q:I

    .line 17
    sput v2, Lpf;->r:I

    .line 18
    sput v2, Lpf;->s:I

    .line 19
    sput v2, Lpf;->t:I

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lpf;->u:Ljava/util/ArrayList;

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lpf;->v:Ljava/util/ArrayList;

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lpf;->w:Ljava/util/ArrayList;

    .line 23
    sput v2, Lpf;->x:I

    .line 24
    sput v2, Lpf;->y:I

    .line 25
    sput v2, Lpf;->z:I

    .line 26
    sput-wide v0, Lpf;->A:J

    .line 27
    sput-wide v0, Lpf;->B:J

    .line 28
    sput-wide v0, Lpf;->C:J

    .line 29
    sput-wide v0, Lpf;->D:J

    .line 30
    sput-wide v0, Lpf;->E:J

    .line 31
    sput-wide v0, Lpf;->F:J

    .line 32
    sput-wide v0, Lpf;->G:J

    .line 33
    sput-wide v0, Lpf;->H:J

    .line 34
    sput-wide v0, Lpf;->I:J

    .line 35
    sput-wide v0, Lpf;->J:J

    .line 36
    sput v2, Lpf;->K:I

    .line 37
    sput-boolean v2, Lpf;->L:Z

    .line 38
    sput-boolean v2, Lpf;->M:Z

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lpf;->O:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lpf;->R:Ljava/util/Map;

    .line 41
    sput v2, Lpf;->S:I

    .line 42
    sput v2, Lpf;->T:I

    return-void
.end method

.method public static a()V
    .registers 1

    .line 229
    sget v0, Lpf;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lpf;->o:I

    return-void
.end method

.method public static a(I)V
    .registers 9

    .line 230
    sget v0, Lpf;->y:I

    const/4 v1, 0x2

    const-string v2, "AudioLogSpy"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_9f

    sget v0, Lpf;->q:I

    if-lez v0, :cond_9f

    sget v0, Lpf;->x:I

    if-lez v0, :cond_9f

    new-array v0, v3, [Ljava/lang/Object;

    .line 231
    sget-boolean v5, Lpf;->n:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v4

    const-string v5, "compareCompoudSpeed isChunkBlock:{?}"

    invoke-static {v2, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    sget-boolean v0, Lpf;->n:Z

    if-eqz v0, :cond_2a

    .line 233
    sget v0, Lpf;->S:I

    add-int/2addr v0, v3

    sput v0, Lpf;->S:I

    goto :goto_2c

    .line 234
    :cond_2a
    sput v4, Lpf;->S:I

    :goto_2c
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 235
    sget v5, Lpf;->S:I

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    sget v5, Lpf;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    sget v5, Lpf;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    sget v5, Lpf;->s:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v0, v6

    const/4 v5, 0x4

    sget v7, Lpf;->q:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v5

    const/4 v5, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v5

    const-string v5, "compareCompoudSpeed mContinuousBlockCount:{?};mTtsStandardCacheSize:{?};mTtsShakeVolatilityValue:{?};mTtsRegularCacheSize:{?};mCompoudSpeedOld:{?};speed:{?};"

    .line 237
    invoke-static {v2, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    sget v0, Lpf;->S:I

    if-lt v0, v6, :cond_7c

    sget v0, Lpf;->r:I

    sget v5, Lpf;->x:I

    add-int/2addr v0, v5

    sget v5, Lpf;->s:I

    if-ge v0, v5, :cond_7c

    .line 239
    sput v5, Lpf;->r:I

    .line 240
    sput v4, Lpf;->S:I

    .line 241
    sget v0, Lpf;->T:I

    add-int/2addr v0, v3

    sput v0, Lpf;->T:I

    goto :goto_99

    .line 242
    :cond_7c
    sget v0, Lpf;->q:I

    add-int/lit8 v5, v0, 0xa

    if-le p0, v5, :cond_8c

    .line 243
    sget v0, Lpf;->r:I

    sget v5, Lpf;->x:I

    sub-int/2addr v0, v5

    sput v0, Lpf;->r:I

    .line 244
    sput p0, Lpf;->q:I

    goto :goto_99

    :cond_8c
    add-int/lit8 v0, v0, -0xa

    if-ge p0, v0, :cond_99

    .line 245
    sget v0, Lpf;->r:I

    sget v5, Lpf;->x:I

    add-int/2addr v0, v5

    sput v0, Lpf;->r:I

    .line 246
    sput p0, Lpf;->q:I

    .line 247
    :cond_99
    :goto_99
    sget v0, Lpf;->r:I

    if-gez v0, :cond_9f

    .line 248
    sput v4, Lpf;->r:I

    .line 249
    :cond_9f
    sget v0, Lpf;->q:I

    if-gtz v0, :cond_a5

    .line 250
    sput p0, Lpf;->q:I

    :cond_a5
    new-array v0, v1, [Ljava/lang/Object;

    .line 251
    sget v1, Lpf;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lpf;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "compareCompoudSpeed end mCompoudSpeedOld:{?};mTtsStandardCacheSize:{?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    sget-object v0, Lpf;->v:Ljava/util/ArrayList;

    sget v1, Lpf;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    sget-object v0, Lpf;->w:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(II)V
    .registers 4

    if-lez p1, :cond_1b

    mul-int/lit8 p1, p1, 0x2

    .line 1
    div-int/lit16 p1, p1, 0x3e8

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    .line 2
    invoke-static {}, Lpf;->c()Lpf$b;

    move-result-object p1

    iget-wide v0, p1, Lpf$b;->a:J

    long-to-float v0, v0

    add-float/2addr v0, p0

    float-to-long v0, v0

    iput-wide v0, p1, Lpf$b;->a:J

    .line 3
    sget-wide v0, Lpf;->Q:J

    long-to-float p1, v0

    add-float/2addr p1, p0

    float-to-long p0, p1

    sput-wide p0, Lpf;->Q:J

    :cond_1b
    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .registers 10

    .line 14
    sget-object v0, Lpf;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v1, 0x63

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    if-ne v1, p0, :cond_16

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_16

    return-void

    .line 16
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_1e

    return-void

    .line 17
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2c

    .line 18
    :cond_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2c
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne p0, v1, :cond_65

    .line 19
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v3, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->getStreamType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    .line 21
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v6

    invoke-virtual {v6}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v6

    iget-boolean v6, v6, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v2

    .line 22
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v6

    invoke-virtual {v6}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v6

    iget-boolean v6, v6, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v4

    const-string v6, "streamType:%d isUserHighVersionAudioApi:%b isUseAudioTrack:%b"

    .line 23
    invoke-static {p1, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 24
    :cond_65
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    const v6, 0x5f5e133

    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v2

    aput-object p1, v3, v4

    const-string p1, "[%s][2][%d][%s]"

    .line 27
    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object p1, v1, v2

    const-string v2, "AudioLogSpy"

    const-string v3, "uploadAudioSilent logID:{?} LogData:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    sget-object v1, Lpf;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    sget-boolean p0, Ltd;->a:Z

    if-eqz p0, :cond_a2

    new-array p0, v5, [Ljava/lang/Object;

    const-string p1, "uploadAudioSilent test model not need upload"

    .line 31
    invoke-static {v2, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b0

    :cond_a2
    new-array p0, v5, [Ljava/lang/Object;

    const-string v0, "uploadAudioSilent GLogSpy.collectDataEx upload"

    .line 32
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x32

    const-string v0, "AUTO_BASE"

    .line 33
    invoke-static {v0, v6, p1, p0}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    :goto_b0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V
    .registers 9

    .line 209
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_45

    if-nez p1, :cond_a

    goto :goto_45

    .line 210
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 211
    new-instance v0, Lfr;

    invoke-direct {v0}, Lfr;-><init>()V

    .line 212
    iget v4, p1, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    iput v4, v0, Lfr;->b:I

    .line 213
    iput-wide v2, v0, Lfr;->n:J

    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lfr;->m:J

    .line 215
    sget-wide v4, Lpf;->P:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x32

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    iput-boolean v1, v0, Lfr;->a:Z

    .line 216
    iput-object p0, v0, Lfr;->c:Ljava/lang/String;

    const/16 p0, 0x138f

    .line 217
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetStringValue(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lfr;->B:Ljava/lang/String;

    .line 218
    sget-object p0, Lpf;->R:Ljava/util/Map;

    iget p1, p1, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_45
    :goto_45
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "AudioLogSpy"

    const-string v0, "textPlayEventTracking-delay: text is null or textPlayTrackingData is null and return"

    .line 219
    invoke-static {p1, v0, p0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lpf$a;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    .line 34
    :cond_3
    iget-wide v0, p0, Lpf$a;->c:J

    iget-wide v2, p0, Lpf$a;->b:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_15

    iget-wide v0, p0, Lpf$a;->d:J

    const-wide/16 v4, 0x2

    mul-long v2, v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_95

    .line 35
    :cond_15
    sget v0, Lpf;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lpf;->t:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lpf;->r:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 41
    invoke-static {p0}, Lpf;->c(Lpf$a;)V

    .line 42
    invoke-static {}, Lnf;->f()V

    const/4 p0, 0x1

    .line 43
    sput-boolean p0, Lpf;->n:Z

    :cond_95
    return-void
.end method

.method public static a(Lpf$b;)V
    .registers 8

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v2, p0, Lpf$b;->a:J

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-wide v4, p0, Lpf$b;->b:J

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget v2, p0, Lpf$b;->c:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget v2, p0, Lpf$b;->d:I

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    iget v2, p0, Lpf$b;->e:I

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x4

    aput-object v2, v1, v6

    iget v2, p0, Lpf$b;->f:I

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x5

    aput-object v2, v1, v6

    iget-object p0, p0, Lpf$b;->g:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object p0, v1, v2

    const-string p0, "[100000049][7][%d][%d][%d][%d][%d][%d][%s]"

    .line 11
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const v1, 0x5f5e131

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p0, v0, v4

    const-string v2, "AudioLogSpy"

    const-string v3, "uploadTTSPlayTimesLog logID:{?} LogData:{?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AUTO_BASE"

    const/16 v2, 0xa

    .line 13
    invoke-static {v0, v1, p0, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static a(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)Z
    .registers 11

    const-string v0, "AudioLogSpy"

    const/4 v1, 0x0

    if-nez p0, :cond_d

    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "textPlayEventTracking: playTrackingData is null and return false"

    .line 44
    invoke-static {v0, v2, p0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 45
    :cond_d
    iget v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    const v3, 0xbfb044f

    const-string v4, "="

    const-string v5, "textPlayEventTracking:playMessage.Exception="

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v2, v3, :cond_62

    .line 46
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_61

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    const-string v3, "playCount"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_61

    .line 47
    :try_start_2c
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    const-string v3, "playCount="

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 48
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 50
    array-length v3, v2

    if-ne v3, v6, :cond_49

    .line 51
    aget-object v2, v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lpf;->f:I

    :cond_49
    const-string v2, "textPlayEventTracking:playMessage={?};mPlayIndex={?}"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p0, v3, v1

    .line 52
    sget p0, Lpf;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v7

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_5a} :catch_5b

    goto :goto_61

    :catch_5b
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    invoke-static {v0, v5, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_61
    :goto_61
    return v7

    .line 54
    :cond_62
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 55
    iget-object v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, ";playCount="

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    sget v3, Lpf;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    .line 59
    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isAbEnd:Z

    const-string v3, "textPlayEventTracking playTrackingData:{?}"

    if-eqz v2, :cond_8e

    new-array v2, v7, [Ljava/lang/Object;

    .line 60
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v1

    invoke-static {v0, v3, v2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_99

    :cond_8e
    new-array v2, v7, [Ljava/lang/Object;

    .line 61
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v1

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    :goto_99
    iget v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    sparse-switch v2, :sswitch_data_32a

    const v3, 0xbfb0443

    if-lt v2, v3, :cond_250

    const v3, 0xbfb044b

    if-gt v2, v3, :cond_250

    .line 63
    invoke-static {p0}, Lpf;->c(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V

    .line 64
    sget-object v2, Lpf;->R:Ljava/util/Map;

    iget v4, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr;

    .line 65
    iget v4, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    if-ne v4, v3, :cond_250

    .line 66
    sput-boolean v1, Lpf;->p:Z

    .line 67
    sput-boolean v1, Lpf;->m:Z

    if-eqz v2, :cond_238

    .line 68
    iget-boolean v3, v2, Lfr;->a:Z

    if-eqz v3, :cond_238

    iget-object v3, v2, Lfr;->c:Ljava/lang/String;

    if-eqz v3, :cond_238

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x6

    if-ge v3, v4, :cond_238

    .line 69
    sput-boolean v7, Lpf;->p:Z

    goto/16 :goto_238

    .line 70
    :sswitch_d6
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-static {v7, p0}, Lpf;->a(ZLjava/lang/String;)Z

    goto/16 :goto_328

    .line 71
    :sswitch_dd
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-static {v1, p0}, Lpf;->a(ZLjava/lang/String;)Z

    goto/16 :goto_328

    .line 72
    :sswitch_e4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-static {v0, v1}, Lpf;->a(Ljava/util/List;Z)Z

    .line 75
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object p0

    invoke-virtual {p0, v1}, Lsf;->c(Z)Z

    goto/16 :goto_328

    .line 76
    :sswitch_f8
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_147

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    const-string v3, "compoundSpeed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_147

    :try_start_10a
    const-string v2, "textPlayEventTracking:compoundSpeed.playMessage={?}"

    new-array v8, v7, [Ljava/lang/Object;

    .line 77
    iget-object v9, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    aput-object v9, v8, v1

    invoke-static {v0, v2, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_147

    const/4 v2, 0x0

    .line 79
    :goto_120
    array-length v8, p0

    if-ge v2, v8, :cond_147

    .line 80
    aget-object v8, p0, v2

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_13e

    .line 81
    aget-object p0, p0, v2

    .line 82
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 83
    array-length v2, p0

    if-ne v2, v6, :cond_147

    .line 84
    aget-object p0, p0, v7

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lpf;->a(I)V
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_13d} :catch_141

    goto :goto_147

    :cond_13e
    add-int/lit8 v2, v2, 0x1

    goto :goto_120

    :catch_141
    move-exception p0

    new-array v2, v1, [Ljava/lang/Object;

    .line 85
    invoke-static {v0, v5, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    :cond_147
    :goto_147
    sput-boolean v7, Lpf;->m:Z

    new-array p0, v7, [Ljava/lang/Object;

    .line 87
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p0, v1

    const-string v1, "PLAY_TEXT_SPY_AL_NOTIFY_MIT_COMPOUND_END mIsCompoudEnd:{?}"

    invoke-static {v0, v1, p0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_328

    .line 88
    :sswitch_158
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object p0

    invoke-virtual {p0, v7}, Lsf;->c(Z)Z

    goto/16 :goto_328

    .line 89
    :sswitch_161
    invoke-static {p0}, Lpf;->c(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V

    .line 90
    invoke-static {}, Lof;->e()Lof;

    move-result-object v0

    iget-object p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lof;->a(Ljava/lang/String;)V

    goto/16 :goto_328

    .line 91
    :sswitch_16f
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string v3, "textPlayEventTracking: tipSoundPath={?}"

    .line 92
    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_328

    const-string v2, "navi_warning"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_328

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Lpf;->P:J

    new-array p0, v7, [Ljava/lang/Object;

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p0, v1

    const-string v1, "textPlayEventTracking: current tip is navi_warning, mNaviWarningTime={?}"

    invoke-static {v0, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_328

    .line 96
    :sswitch_19d
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object p0

    invoke-virtual {p0, v7}, Lsf;->b(Z)Z

    goto/16 :goto_328

    .line 97
    :sswitch_1a6
    sget-object v2, Lpf;->O:Ljava/util/Map;

    sget v3, Lpf;->N:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-array v3, v6, [Ljava/lang/Object;

    .line 98
    sget v4, Lpf;->N:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v2, v3, v7

    const-string v1, "textPlayEventTracking: before sessionId={?}, data={?}"

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    iget v0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    sput v0, Lpf;->N:I

    .line 100
    invoke-static {p0}, Lpf;->c(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V

    goto/16 :goto_328

    .line 101
    :sswitch_1ce
    invoke-static {}, Lpf;->d()V

    .line 102
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v2

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    sget-object v4, Lpf;->O:Ljava/util/Map;

    iget v5, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_328

    .line 106
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    const-string v5, "::"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_328

    .line 108
    array-length v3, v4

    if-lez v3, :cond_328

    const/4 v3, 0x0

    .line 109
    :goto_202
    array-length v5, v4

    if-ge v3, v5, :cond_328

    .line 110
    aget-object v5, v4, v3

    if-nez v3, :cond_20f

    .line 111
    iput-object v5, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->textplay:Ljava/lang/String;

    .line 112
    invoke-static {v5, p0}, Lpf;->a(Ljava/lang/String;Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V

    goto :goto_226

    :cond_20f
    if-ne v3, v7, :cond_218

    .line 113
    invoke-static {v5, v1}, Li90;->a(Ljava/lang/String;I)I

    move-result v8

    iput v8, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsVolumeIncrease:I

    goto :goto_226

    :cond_218
    if-ne v3, v6, :cond_221

    .line 114
    invoke-static {v5, v1}, Li90;->a(Ljava/lang/String;I)I

    move-result v8

    iput v8, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->resLoadType:I

    goto :goto_226

    :cond_221
    const/4 v8, 0x3

    if-ne v3, v8, :cond_226

    .line 115
    iput-object v5, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->rolepath:Ljava/lang/String;

    :cond_226
    :goto_226
    new-array v8, v6, [Ljava/lang/Object;

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    aput-object v5, v8, v7

    const-string v5, "textPlayEventTracking: index={?} content={?}"

    invoke-static {v0, v5, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_202

    :cond_238
    :goto_238
    new-array v3, v6, [Ljava/lang/Object;

    .line 117
    sget-boolean v4, Lpf;->p:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    if-eqz v2, :cond_247

    iget-object v2, v2, Lfr;->c:Ljava/lang/String;

    goto :goto_249

    :cond_247
    const-string v2, ""

    :goto_249
    aput-object v2, v3, v7

    const-string v2, "PLAY_TEXT_SPY_AL_START_FIRST_PCM mIsTurnScene:{?};mPlayText:{?}"

    invoke-static {v0, v2, v3}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    :cond_250
    iget v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    const v3, 0xbfb044c

    if-ne v2, v3, :cond_261

    .line 119
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lsf;->b(Z)Z

    .line 120
    invoke-static {p0}, Lpf;->b(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V

    .line 121
    :cond_261
    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isAbEnd:Z

    if-eqz v2, :cond_276

    .line 122
    sget-object v2, Lpf;->R:Ljava/util/Map;

    iget v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 123
    sput-wide v2, Lpf;->P:J

    .line 124
    sput-wide v2, Lpf;->Q:J

    .line 125
    :cond_276
    sget-object v2, Lpf;->O:Ljava/util/Map;

    iget v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_296

    new-array v2, v7, [Ljava/lang/Object;

    .line 126
    iget p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "textPlayEventTracking: iSessionId {?} has null datalist"

    invoke-static {v0, p0, v2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 127
    :cond_296
    iget-boolean v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isAbEnd:Z

    if-eqz v3, :cond_2dd

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->durtaion:J

    .line 129
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-static {v2, v1}, Lpf;->a(Ljava/util/List;Z)Z

    .line 131
    sget-object v0, Lpf;->O:Ljava/util/Map;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    const v0, 0xbfb1f99

    if-eq p0, v0, :cond_2d5

    const v0, 0xbfb1f9a

    if-eq p0, v0, :cond_2d5

    const v0, 0xbfb1f9b

    if-eq p0, v0, :cond_2d5

    const v0, 0xbfb1f9c

    if-eq p0, v0, :cond_2d5

    const v0, 0xbfb1f9d

    if-ne p0, v0, :cond_2cd

    goto :goto_2d5

    .line 133
    :cond_2cd
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object p0

    invoke-virtual {p0, v7}, Lsf;->b(Z)Z

    goto :goto_328

    .line 134
    :cond_2d5
    :goto_2d5
    invoke-static {}, Lsf;->g()Lsf;

    move-result-object p0

    invoke-virtual {p0, v7}, Lsf;->c(Z)Z

    goto :goto_328

    .line 135
    :cond_2dd
    iget-boolean v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isHappyEnd:Z

    if-eqz v3, :cond_31f

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "textPlayEventTracking: current status is isHappyEnd and remove data"

    .line 136
    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    sget-object v0, Lpf;->O:Ljava/util/Map;

    iget v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;

    const v4, 0xbfb0ffd

    .line 139
    iget v3, v3, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    if-ne v4, v3, :cond_2fa

    const/4 v1, 0x1

    :cond_30e
    if-eqz v1, :cond_313

    .line 140
    invoke-static {v2, v7}, Lpf;->a(Ljava/util/List;Z)Z

    .line 141
    :cond_313
    sget-object v0, Lpf;->O:Ljava/util/Map;

    iget p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_328

    .line 142
    :cond_31f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->durtaion:J

    .line 143
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_328
    :goto_328
    return v7

    nop

    :sswitch_data_32a
    .sparse-switch
        0x6052729 -> :sswitch_1ce
        0x6052b0f -> :sswitch_1a6
        0xbfb0440 -> :sswitch_19d
        0xbfb0441 -> :sswitch_16f
        0xbfb0442 -> :sswitch_19d
        0xbfb044d -> :sswitch_161
        0xbfb044e -> :sswitch_158
        0xbfb0450 -> :sswitch_f8
        0xbfb0ffd -> :sswitch_19d
        0xbfb1f98 -> :sswitch_e4
        0xbfb1f9e -> :sswitch_dd
        0xbfb1f9f -> :sswitch_d6
    .end sparse-switch
.end method

.method public static a(Ljava/util/List;Z)Z
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v4, "AudioLogSpy"

    const-string v5, "textPlayEventTracking: nodeList={?}"

    .line 144
    invoke-static {v4, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2f4

    .line 145
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_19

    goto/16 :goto_2f4

    .line 146
    :cond_19
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v5

    .line 147
    :try_start_21
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_26} :catch_2e3

    const/4 v6, -0x1

    const-string v7, "none"

    const-string v8, "default"

    const-string v9, ""

    move-object v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move-object v8, v7

    const/4 v7, -0x1

    .line 148
    :goto_33
    :try_start_33
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_d3

    .line 149
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;

    .line 150
    iget v15, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    const v14, 0x6052729

    if-ne v15, v14, :cond_9e

    .line 151
    iget-object v14, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9e

    .line 152
    iget-object v14, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    const-string v15, "::"

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9e

    .line 153
    array-length v15, v14

    if-lez v15, :cond_9e

    const/4 v15, 0x0

    .line 154
    :goto_5c
    array-length v3, v14

    if-ge v15, v3, :cond_82

    .line 155
    aget-object v3, v14, v15

    if-nez v15, :cond_65

    move-object v8, v3

    goto :goto_7c

    :cond_65
    if-ne v15, v2, :cond_6e

    const/4 v2, 0x0

    .line 156
    invoke-static {v3, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result v3

    move v6, v3

    goto :goto_7c

    :cond_6e
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v15, v1, :cond_78

    .line 157
    invoke-static {v3, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result v1

    move v7, v1

    goto :goto_7c

    :cond_78
    const/4 v1, 0x3

    if-ne v15, v1, :cond_7c

    move-object v9, v3

    :cond_7c
    :goto_7c
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x1

    move-object/from16 v1, p0

    goto :goto_5c

    :cond_82
    const-string v1, "textPlayEventTracking: uploadPlayEventTracking playText={?} ttsVolumeIncrease={?}, resLoadType={?}, rolePath={?}"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v2, v3

    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v2, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x2

    aput-object v3, v2, v14

    const/4 v3, 0x3

    aput-object v9, v2, v3

    .line 159
    invoke-static {v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    :cond_9e
    iget-boolean v1, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isAbEnd:Z

    if-eqz v1, :cond_a7

    .line 161
    iget v12, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    .line 162
    iget-object v1, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    move-object v10, v1

    .line 163
    :cond_a7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "index"

    .line 164
    iget v3, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "duration"

    .line 165
    iget-wide v14, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->durtaion:J

    invoke-virtual {v1, v2, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "sessionId"

    .line 166
    iget v3, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "message"

    .line 167
    iget-object v3, v13, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_33

    .line 169
    :cond_d3
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_d7} :catch_2e3

    :try_start_d7
    const-string v0, "UTF-8"

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v3, "textPlayEventTracking:Base64 before:{?} base64content:{?}"

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v11, v2

    const/4 v2, 0x1

    aput-object v0, v11, v2

    .line 171
    invoke-static {v4, v3, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_ef} :catch_f1

    move-object v1, v0

    goto :goto_101

    :catch_f1
    move-exception v0

    :try_start_f2
    const-string v2, "textPlayEventTracking:Base64 exception={?}"

    const/4 v3, 0x1

    new-array v11, v3, [Ljava/lang/Object;

    .line 172
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v11, v3

    invoke-static {v4, v2, v11}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    :goto_101
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[100000162][35][%d][%d][%d][%d][%d][%d][%d][%d][%d][%d][%d][%d][%d][%d][%d][%d][%f][%f][%f][%f][%s][%s][%d][%d][%d][%d][%d][%s][%s][%s][%s][%f][%s][%s][%s]"

    const/16 v3, 0x23

    new-array v3, v3, [Ljava/lang/Object;

    iget v11, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayAfterPlay:I

    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    aput-object v11, v3, v13

    iget v11, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayBeforePlay:I

    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v3, v13

    iget-boolean v11, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataAfterTts:Z

    if-eqz v11, :cond_121

    const/4 v11, 0x1

    goto :goto_122

    :cond_121
    const/4 v11, 0x0

    .line 176
    :goto_122
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v3, v13

    iget-boolean v11, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataBeforeTts:Z

    if-eqz v11, :cond_12f

    const/4 v11, 0x1

    goto :goto_130

    :cond_12f
    const/4 v11, 0x0

    .line 177
    :goto_130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v3, v13

    iget-boolean v11, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isVolumeZeroNeedPauseBackgroundNoises:Z

    if-eqz v11, :cond_13d

    const/4 v11, 0x1

    goto :goto_13e

    :cond_13d
    const/4 v11, 0x0

    .line 178
    :goto_13e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x4

    aput-object v11, v3, v13

    const/4 v11, 0x5

    .line 179
    invoke-virtual {v5}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->getStreamType()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/4 v11, 0x6

    iget-boolean v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedContinueTtsAfterFocusLoss:Z

    if-eqz v13, :cond_157

    const/4 v13, 0x1

    goto :goto_158

    :cond_157
    const/4 v13, 0x0

    .line 180
    :goto_158
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/4 v11, 0x7

    iget-boolean v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isAudioStreamCustomSync:Z

    if-eqz v13, :cond_165

    const/4 v13, 0x1

    goto :goto_166

    :cond_165
    const/4 v13, 0x0

    .line 181
    :goto_166
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0x8

    iget-boolean v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedAudioRequestFocus:Z

    if-eqz v13, :cond_174

    const/4 v13, 0x1

    goto :goto_175

    :cond_174
    const/4 v13, 0x0

    .line 182
    :goto_175
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0x9

    iget v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    .line 183
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0xa

    iget-boolean v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    if-eqz v13, :cond_18d

    const/4 v13, 0x1

    goto :goto_18e

    :cond_18d
    const/4 v13, 0x0

    .line 184
    :goto_18e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0xb

    iget v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioTrackBuffersize:I

    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0xc

    iget-boolean v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v13, :cond_1a6

    const/4 v13, 0x1

    goto :goto_1a7

    :cond_1a6
    const/4 v13, 0x0

    .line 186
    :goto_1a7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0xd

    iget-boolean v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    if-eqz v13, :cond_1b5

    const/4 v13, 0x1

    goto :goto_1b6

    :cond_1b5
    const/4 v13, 0x0

    .line 187
    :goto_1b6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0xe

    iget-boolean v13, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWithoutFocusSucced:Z

    if-eqz v13, :cond_1c4

    const/4 v13, 0x1

    goto :goto_1c5

    :cond_1c4
    const/4 v13, 0x0

    .line 188
    :goto_1c5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0xf

    .line 189
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v13

    sget-object v14, Lbq;->K:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_1dc

    const/4 v13, 0x1

    goto :goto_1dd

    :cond_1dc
    const/4 v13, 0x0

    :goto_1dd
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0x10

    .line 190
    invoke-static {}, Lee;->B()Lee;

    move-result-object v13

    invoke-virtual {v13}, Lee;->f()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v13

    invoke-virtual {v13}, Ll90;->f()I

    move-result v13
    :try_end_1f5
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_1f5} :catch_2e3

    int-to-float v13, v13

    float-to-double v13, v13

    const-wide v15, 0x412e848000000000L    # 1000000.0

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v15

    :try_start_200
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0x11

    .line 191
    invoke-static {}, Lee;->B()Lee;

    move-result-object v13

    invoke-virtual {v13}, Lee;->f()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v13

    invoke-virtual {v13}, Ll90;->e()I

    move-result v13
    :try_end_218
    .catch Ljava/lang/Exception; {:try_start_200 .. :try_end_218} :catch_2e3

    int-to-float v13, v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v15

    :try_start_21e
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0x12

    const/4 v13, 0x0

    .line 192
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v3, v11

    const/16 v11, 0x13

    .line 193
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v3, v11

    const/16 v11, 0x14

    aput-object v8, v3, v11

    const/16 v8, 0x15

    aput-object v9, v3, v8

    const/16 v8, 0x16

    .line 194
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v8

    const/16 v6, 0x17

    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    const/16 v6, 0x18

    iget-boolean v7, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isAudioDataSameWithAmap:Z

    if-eqz v7, :cond_255

    const/4 v7, 0x1

    goto :goto_256

    :cond_255
    const/4 v7, 0x0

    .line 196
    :goto_256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    const/16 v6, 0x19

    iget-boolean v5, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedStopAudioTrack:Z

    if-eqz v5, :cond_264

    const/4 v5, 0x1

    goto :goto_265

    :cond_264
    const/4 v5, 0x0

    .line 197
    :goto_265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    const/16 v5, 0x1a

    .line 198
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const/16 v5, 0x1b

    aput-object v1, v3, v5

    const/16 v1, 0x1c

    if-eqz p1, :cond_281

    const/4 v5, 0x1

    goto :goto_282

    :cond_281
    const/4 v5, 0x0

    .line 199
    :goto_282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v1, 0x1d

    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v1, 0x1e

    aput-object v10, v3, v1

    const/16 v1, 0x1f

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-float v5, v5

    .line 201
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v1, 0x20

    const-string v5, "arg1"

    aput-object v5, v3, v1

    const/16 v1, 0x21

    const-string v5, "arg2"

    aput-object v5, v3, v1

    const/16 v1, 0x22

    const-string v5, "arg3"

    aput-object v5, v3, v1

    .line 202
    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 203
    sget-boolean v1, Ltd;->a:Z

    if-eqz v1, :cond_2c5

    const-string v1, "uploadPlayEventTracking test model not need upload ftLogData:{?}"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    .line 204
    invoke-static {v4, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2e1

    :cond_2c5
    const-string v1, "AUTO_AL"

    const/16 v2, 0x64

    const v3, 0x5f5e1a2

    .line 205
    invoke-static {v1, v3, v0, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "upload LOG_ID_SILENT_ALL textPlayEventTracking: logID={?}, LogData={?}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v4, v1, v2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2e1
    .catch Ljava/lang/Exception; {:try_start_21e .. :try_end_2e1} :catch_2e3

    :goto_2e1
    const/4 v2, 0x1

    goto :goto_2f3

    :catch_2e3
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "textPlayEventTracking: exception={?}"

    invoke-static {v4, v0, v1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2f3
    return v2

    :cond_2f4
    :goto_2f4
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "textPlayEventTracking: uploadPlayEventTracking nodeList is null or length is 0"

    .line 208
    invoke-static {v4, v1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static a(ZLjava/lang/String;)Z
    .registers 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 220
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, "AudioLogSpy"

    const-string v5, "uploadTtsEngineEventTracking: isMit={?};rolePath={?}"

    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    :try_start_14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "[100000172][5][%d][%s][%s][%s][%s]"

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    .line 222
    :goto_20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, v3

    aput-object p1, v6, v2

    const-string p0, "arg1"

    aput-object p0, v6, v0

    const/4 p0, 0x3

    const-string p1, "arg2"

    aput-object p1, v6, p0

    const/4 p0, 0x4

    const-string p1, "arg3"

    aput-object p1, v6, p0

    .line 223
    invoke-static {v1, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 224
    sget-boolean p1, Ltd;->a:Z

    if-eqz p1, :cond_48

    const-string p1, "uploadTtsEngineEventTracking test ftLogData:{?}"

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    .line 225
    invoke-static {v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_70

    :cond_48
    const-string p1, "AUTO_AL"

    const/16 v1, 0x64

    const v5, 0x5f5e1ac

    .line 226
    invoke-static {p1, v5, p0, v1}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string p1, "uploadTtsEngineEventTracking: logID={?}, LogData={?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    aput-object p0, v0, v2

    invoke-static {v4, p1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_61} :catch_62

    goto :goto_70

    :catch_62
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 228
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v3

    const-string p0, "uploadTtsEngineEventTracking: exception={?}"

    invoke-static {v4, p0, p1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_70
    return v2
.end method

.method public static b()V
    .registers 2

    .line 1
    sget-boolean v0, Lpf;->M:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 2
    sput v1, Lpf;->K:I

    .line 3
    :cond_7
    sput-boolean v1, Lpf;->L:Z

    .line 4
    sput-boolean v1, Lpf;->M:Z

    const-wide/16 v0, 0x0

    .line 5
    sput-wide v0, Lpf;->c:J

    return-void
.end method

.method public static b(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V
    .registers 19

    move-object/from16 v1, p0

    const-string v2, "textPlayEventTracking-delay: {?}"

    const-string v3, "lat"

    const-string v4, "lon"

    const-string v5, "curSegRemainDist"

    const-string v6, "curSegIdx"

    const-wide/16 v7, 0x0

    const-string v9, "AudioLogSpy"

    const/4 v10, 0x0

    if-nez v1, :cond_1d

    .line 15
    sput-wide v7, Lpf;->Q:J

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "textPlayEventTracking-delay: handleDelayTrackingData playTrackingData is null and return"

    .line 16
    invoke-static {v9, v1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_1d
    sget-object v0, Lpf;->R:Ljava/util/Map;

    iget v11, v1, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lfr;

    if-nez v11, :cond_38

    .line 18
    sput-wide v7, Lpf;->Q:J

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "textPlayEventTracking-delay: handleDelayTrackingData delayTrackingData is null and return"

    .line 19
    invoke-static {v9, v1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_38
    sget-wide v12, Lpf;->Q:J

    iput-wide v12, v11, Lfr;->z:J

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iput-wide v12, v11, Lfr;->y:J

    .line 22
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;->isInNavi()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_82

    .line 23
    iget-boolean v0, v11, Lfr;->a:Z

    if-eqz v0, :cond_54

    .line 24
    sget v0, Lpf;->d:I

    add-int/2addr v0, v12

    sput v0, Lpf;->d:I

    const/4 v0, 0x1

    goto :goto_83

    .line 25
    :cond_54
    iget-object v0, v11, Lfr;->A:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7b

    .line 27
    :try_start_5c
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ringType"

    .line 28
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v0, "sceneType"

    .line 29
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_6b} :catch_6c

    goto :goto_82

    :catch_6c
    move-exception v0

    new-array v13, v12, [Ljava/lang/Object;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v10

    const-string v0, "textPlayEventTracking-delay: parse soundInfo exception is {?}"

    invoke-static {v9, v0, v13}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_82

    :cond_7b
    new-array v0, v10, [Ljava/lang/Object;

    const-string v13, "textPlayEventTracking-delay: soundInfo is invalid"

    .line 31
    invoke-static {v9, v13, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_82
    :goto_82
    const/4 v0, 0x0

    :goto_83
    if-eq v0, v12, :cond_92

    const/4 v13, 0x2

    if-ne v0, v13, :cond_89

    goto :goto_92

    :cond_89
    new-array v0, v10, [Ljava/lang/Object;

    const-string v2, "textPlayEventTracking-delay: current playScene is not turn scene or camera scene"

    .line 32
    invoke-static {v9, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_199

    :cond_92
    :goto_92
    const/16 v13, 0x1390

    .line 33
    invoke-static {v13}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetStringValue(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lfr;->C:Ljava/lang/String;

    .line 34
    iget-object v13, v11, Lfr;->B:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_18a

    iget-object v13, v11, Lfr;->C:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_18a

    .line 35
    :try_start_aa
    new-instance v13, Lorg/json/JSONObject;

    iget-object v14, v11, Lfr;->B:Ljava/lang/String;

    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v14, Lorg/json/JSONObject;

    iget-object v15, v11, Lfr;->C:Ljava/lang/String;

    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    .line 38
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 39
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 40
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v12, "speed"

    move/from16 v16, v7

    move/from16 v17, v8

    .line 41
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v11, Lfr;->d:D

    .line 42
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v11, Lfr;->e:I

    .line 43
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v11, Lfr;->f:I

    .line 44
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v11, Lfr;->i:D

    .line 45
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v11, Lfr;->j:D

    .line 46
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v11, Lfr;->g:I

    .line 47
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v11, Lfr;->h:I

    .line 48
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v11, Lfr;->k:D

    .line 49
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, v11, Lfr;->l:D

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    invoke-virtual {v11}, Lfr;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v9, v2, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v3, [Ljava/lang/Object;

    .line 51
    invoke-virtual {v11}, Lfr;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v9, v2, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v3, :cond_199

    move/from16 v0, v17

    if-ne v15, v0, :cond_126

    move/from16 v0, v16

    if-le v10, v0, :cond_199

    :cond_126
    const-string v0, "textPlayEventTracking-delay: current playScene is turn scene and delay"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 52
    invoke-static {v9, v0, v3}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    sget v0, Lpf;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    sput v0, Lpf;->e:I

    .line 54
    sget v2, Lpf;->f:I

    iput v2, v11, Lfr;->F:I

    .line 55
    iput v0, v11, Lfr;->E:I

    .line 56
    sget v0, Lpf;->d:I

    iput v0, v11, Lfr;->D:I

    .line 57
    sget-wide v2, Lpf;->D:J

    iput-wide v2, v11, Lfr;->J:J

    .line 58
    sget-wide v2, Lpf;->A:J

    iput-wide v2, v11, Lfr;->G:J

    .line 59
    sget-wide v2, Lpf;->B:J

    iput-wide v2, v11, Lfr;->H:J

    .line 60
    sget-wide v2, Lpf;->C:J

    iput-wide v2, v11, Lfr;->I:J

    .line 61
    sget-wide v2, Lpf;->E:J

    iput-wide v2, v11, Lfr;->K:J

    .line 62
    sget-wide v2, Lpf;->F:J

    sget-wide v4, Lpf;->E:J

    sub-long/2addr v2, v4

    iput-wide v2, v11, Lfr;->L:J

    .line 63
    sget-wide v2, Lpf;->G:J

    iput-wide v2, v11, Lfr;->M:J

    .line 64
    sget-wide v2, Lpf;->H:J

    iput-wide v2, v11, Lfr;->N:J

    .line 65
    sget-wide v2, Lpf;->I:J

    iput-wide v2, v11, Lfr;->O:J

    .line 66
    sget-wide v2, Lpf;->J:J

    iput-wide v2, v11, Lfr;->P:J

    .line 67
    invoke-static/range {p0 .. p0}, Lpf;->d(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_16c} :catch_16d

    goto :goto_199

    :catch_16d
    move-exception v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "textPlayEventTracking-delay: parse ttsInfo exception is {?}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_199

    :cond_18a
    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "textPlayEventTracking-delay: current playScene is {?} and ttsInfo is invalid"

    invoke-static {v9, v0, v3}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    :cond_199
    :goto_199
    sget-object v0, Lpf;->R:Ljava/util/Map;

    iget v1, v1, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 71
    sput-wide v1, Lpf;->P:J

    .line 72
    sput-wide v1, Lpf;->Q:J

    return-void
.end method

.method public static b(Lpf$a;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 6
    :cond_3
    sget v0, Lpf;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lpf;->t:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpf$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lpf;->r:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf$a;->e:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lpf;->c(Lpf$a;)V

    .line 13
    invoke-static {}, Lnf;->f()V

    const/4 p0, 0x1

    .line 14
    sput-boolean p0, Lpf;->n:Z

    return-void
.end method

.method public static b(II)Z
    .registers 14

    const-string v0, ""

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "AudioLogSpy"

    const-string v6, "uploadTtsEngineTtsCountTracking: auto_status={?};tts_count={?}"

    invoke-static {v3, v6, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    :try_start_1a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "delayTurnCount"

    .line 75
    sget v7, Lpf;->e:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "allTurnCount"

    .line 76
    sget v7, Lpf;->d:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "playShakeIndex"

    .line 77
    sget v7, Lpf;->o:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    invoke-static {}, Lof;->e()Lof;

    move-result-object v6

    invoke-virtual {v6}, Lof;->a()Lof$b;

    move-result-object v6

    const-string v7, "distDelayCount"

    .line 79
    iget v8, v6, Lof$b;->q:I

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "distPlayCount"

    .line 80
    iget v8, v6, Lof$b;->p:I

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "distDelayReportId"

    .line 81
    iget v6, v6, Lof$b;->o:I

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ttsShakeDelay"

    .line 82
    sget v7, Lpf;->z:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ttsShakeState"

    .line 83
    sget v7, Lpf;->y:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ttsShakeVolatilityValue"

    .line 84
    sget v7, Lpf;->x:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ttsRegularCacheSize"

    .line 85
    sget v7, Lpf;->s:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "continuousBlockResetCount"

    .line 86
    sget v7, Lpf;->T:I

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    sget-object v7, Lpf;->u:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_7f} :catch_13f

    const-string v8, "|"

    if-lez v7, :cond_a5

    .line 89
    :try_start_83
    sget-object v7, Lpf;->u:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_89
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 90
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_89

    .line 91
    :cond_a0
    sget-object v7, Lpf;->u:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_a5
    const-string v7, "compoudTimeStr"

    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    sget-object v7, Lpf;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_de

    .line 95
    sget-object v7, Lpf;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    .line 96
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c1

    .line 97
    :cond_d9
    sget-object v7, Lpf;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_de
    const-string v7, "compoudSpeedStr"

    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    sget-object v7, Lpf;->v:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_117

    .line 101
    sget-object v7, Lpf;->v:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_fa
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_112

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    .line 102
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    .line 103
    :cond_112
    sget-object v7, Lpf;->v:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_117
    const-string v7, "ttsStandardCacheSizeStr"

    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_124} :catch_13f

    :try_start_124
    const-string v6, "UTF-8"

    .line 106
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v7, "uploadTtsEngineTtsCountTracking: delay before={?},base64content={?}"

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v2, v8, v4

    aput-object v6, v8, v5

    .line 107
    invoke-static {v3, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_139} :catch_13a

    goto :goto_14e

    :catch_13a
    move-exception v6

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    goto :goto_141

    :catch_13f
    move-exception v2

    move-object v6, v0

    :goto_141
    new-array v7, v5, [Ljava/lang/Object;

    .line 108
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    const-string v2, "uploadTtsEngineTtsCountTracking getDelayInfo exception is {?}"

    invoke-static {v3, v2, v7}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    :goto_14e
    :try_start_14e
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "[100000179][4][%d][%d][%s][%s]"

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v8, v4

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v8, v5

    aput-object v6, v8, v1

    const/4 p0, 0x3

    aput-object v0, v8, p0

    .line 112
    invoke-static {v2, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 113
    sget-boolean p1, Ltd;->a:Z

    if-eqz p1, :cond_178

    const-string p1, "uploadTtsEngineTtsCountTracking test ftLogData:{?}"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v4

    .line 114
    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a3

    :cond_178
    const-string p1, "AUTO_AL"

    const v0, 0x5f5e1b3

    const/16 v2, 0x64

    .line 115
    invoke-static {p1, v0, p0, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string p1, "uploadTtsEngineTtsCountTracking: logID={?}, LogData={?}"

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x5f5e1ac

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    aput-object p0, v0, v5

    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_194} :catch_195

    goto :goto_1a3

    :catch_195
    move-exception p0

    new-array p1, v5, [Ljava/lang/Object;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v4

    const-string p0, "uploadTtsEngineTtsCountTracking: exception={?}"

    invoke-static {v3, p0, p1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1a3
    return v5
.end method

.method public static c()Lpf$b;
    .registers 1

    .line 1
    sget-object v0, Lpf;->b:Lpf$b;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lpf$b;

    invoke-direct {v0}, Lpf$b;-><init>()V

    sput-object v0, Lpf;->b:Lpf$b;

    .line 3
    :cond_b
    sget-object v0, Lpf;->b:Lpf$b;

    return-object v0
.end method

.method public static c(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "AudioLogSpy"

    if-nez p0, :cond_d

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "textPlayEventTracking-delay: updateDelayTrackingData textPlayTrackingData is null and return"

    .line 14
    invoke-static {v1, v0, p0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_d
    sget-object v2, Lpf;->R:Ljava/util/Map;

    iget v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr;

    if-nez v2, :cond_25

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "textPlayEventTracking-delay: updateDelayTrackingData delayTrackingData is null and return"

    .line 16
    invoke-static {v1, v0, p0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_25
    iget v3, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    const v4, 0x6052b0f

    if-eq v3, v4, :cond_83

    const v4, 0xbfb044d

    if-eq v3, v4, :cond_74

    packed-switch v3, :pswitch_data_8a

    goto :goto_89

    .line 18
    :pswitch_35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->x:J

    goto :goto_89

    .line 19
    :pswitch_3c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->w:J

    goto :goto_89

    .line 20
    :pswitch_43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->v:J

    goto :goto_89

    .line 21
    :pswitch_4a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->u:J

    goto :goto_89

    .line 22
    :pswitch_51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->t:J

    goto :goto_89

    .line 23
    :pswitch_58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->s:J

    goto :goto_89

    .line 24
    :pswitch_5f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->r:J

    goto :goto_89

    .line 25
    :pswitch_66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->q:J

    goto :goto_89

    .line 26
    :pswitch_6d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->p:J

    goto :goto_89

    .line 27
    :cond_74
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    iput-object p0, v2, Lfr;->A:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const-string p0, "textPlayEventTracking-delay: soundInfo={?}"

    .line 28
    invoke-static {v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_89

    .line 29
    :cond_83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lfr;->o:J

    :goto_89
    return-void

    :pswitch_data_8a
    .packed-switch 0xbfb0443
        :pswitch_6d
        :pswitch_66
        :pswitch_5f
        :pswitch_58
        :pswitch_51
        :pswitch_4a
        :pswitch_43
        :pswitch_3c
        :pswitch_35
    .end packed-switch
.end method

.method public static c(Lpf$a;)V
    .registers 9

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lpf$a;->a:I

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-wide v4, p0, Lpf$a;->b:J

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-wide v5, p0, Lpf$a;->c:J

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-wide v6, p0, Lpf$a;->d:J

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    iget-object p0, p0, Lpf$a;->e:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object p0, v1, v2

    const-string p0, "[100000144][5][%d][%d][%d][%d][%s]"

    .line 9
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const v1, 0x5f5e190

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p0, v0, v4

    const-string v2, "AudioLogSpy"

    const-string v5, "logID:{?}, LogData:{?}"

    invoke-static {v2, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_56

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "uploadPlayEventTracking test model not need upload ftLogData:{?}"

    .line 12
    invoke-static {v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5d

    :cond_56
    const/16 v0, 0x3c

    const-string v2, "AUTO_AL"

    .line 13
    invoke-static {v2, v1, p0, v0}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    :goto_5d
    return-void
.end method

.method public static d()V
    .registers 3

    .line 47
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->Q:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lpf;->x:I

    .line 48
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->P:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lpf;->y:I

    .line 49
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lpf;->z:I

    return-void
.end method

.method public static d(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "UTF-8"

    const-string v2, "AudioLogSpy"

    const/4 v3, 0x0

    if-nez v0, :cond_11

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "textPlayEventTracking-delay: uploadDelayPlayData playTrackingData is null and return"

    .line 1
    invoke-static {v2, v1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_11
    sget-object v4, Lpf;->R:Ljava/util/Map;

    iget v0, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfr;

    if-nez v4, :cond_2a

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "textPlayEventTracking-delay: uploadDelayPlayData delayTrackingData is null and return"

    .line 3
    invoke-static {v2, v1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_2a
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v5

    .line 5
    invoke-virtual {v4}, Lfr;->a()Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object v7, v4, Lfr;->B:Ljava/lang/String;

    .line 7
    iget-object v8, v4, Lfr;->C:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x1

    .line 8
    :try_start_3c
    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    const-string v0, "textPlayEventTracking-delay: diffTime before={?} base64content={?}"

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v6, v12, v3

    aput-object v11, v12, v10

    .line 9
    invoke-static {v2, v0, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4f} :catch_7d

    .line 10
    :try_start_4f
    invoke-virtual {v7, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v0, "textPlayEventTracking-delay: startTTSInfo before={?} after={?}"

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v7, v12, v3

    aput-object v6, v12, v10

    .line 11
    invoke-static {v2, v0, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_62} :catch_7a

    .line 12
    :try_start_62
    invoke-virtual {v8, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "textPlayEventTracking-delay: endTTSInfo before={?} after={?}"

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v8, v7, v3

    aput-object v0, v7, v10

    .line 13
    invoke-static {v2, v1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_75} :catch_77

    move-object v8, v0

    goto :goto_8d

    :catch_77
    move-exception v0

    move-object v7, v6

    goto :goto_7b

    :catch_7a
    move-exception v0

    :goto_7b
    move-object v6, v11

    goto :goto_7e

    :catch_7d
    move-exception v0

    :goto_7e
    new-array v1, v10, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "textPlayEventTracking-delay: Base64 exception={?}"

    invoke-static {v2, v0, v1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v7

    .line 15
    :goto_8d
    :try_start_8d
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[100000163][29][%d][%s][%d][%d][%d][%d][%d][%f][%d][%d][%d][%d][%f][%f][%f][%f][%d][%d][%d][%d][%d][%d][%d][%d][%d][%f][%s][%s][%s]"

    const/16 v7, 0x1d

    new-array v7, v7, [Ljava/lang/Object;

    iget v12, v4, Lfr;->b:I

    .line 16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v3

    iget-object v12, v4, Lfr;->c:Ljava/lang/String;

    aput-object v12, v7, v10

    sget-wide v12, Lpf;->P:J

    .line 17
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v7, v9

    const/4 v12, 0x3

    iget-wide v13, v4, Lfr;->m:J

    .line 18
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v12

    const/4 v12, 0x4

    iget-wide v13, v4, Lfr;->n:J

    sget-wide v15, Lpf;->P:J

    sub-long/2addr v13, v15

    .line 19
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v12

    const/4 v12, 0x5

    iget-wide v13, v4, Lfr;->o:J

    iget-wide v9, v4, Lfr;->n:J

    sub-long/2addr v13, v9

    .line 20
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v12

    iget-wide v12, v4, Lfr;->y:J

    iget-wide v9, v4, Lfr;->p:J

    sub-long/2addr v12, v9

    .line 21
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x6

    aput-object v9, v7, v10

    const/4 v9, 0x7

    iget-wide v12, v4, Lfr;->d:D

    .line 22
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0x8

    iget v10, v4, Lfr;->e:I

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0x9

    iget v10, v4, Lfr;->f:I

    .line 24
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0xa

    iget v10, v4, Lfr;->g:I

    .line 25
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0xb

    iget v10, v4, Lfr;->h:I

    .line 26
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0xc

    iget-wide v12, v4, Lfr;->i:D

    .line 27
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0xd

    iget-wide v12, v4, Lfr;->j:D

    .line 28
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0xe

    iget-wide v12, v4, Lfr;->k:D

    .line 29
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0xf

    iget-wide v12, v4, Lfr;->l:D

    .line 30
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v7, v9

    const/16 v4, 0x10

    iget v9, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayAfterPlay:I

    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v4, 0x11

    iget v9, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayBeforePlay:I

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v4, 0x12

    iget-boolean v9, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataAfterTts:Z

    if-eqz v9, :cond_14f

    const/4 v9, 0x1

    goto :goto_150

    :cond_14f
    const/4 v9, 0x0

    .line 33
    :goto_150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v4, 0x13

    iget-boolean v9, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataBeforeTts:Z

    if-eqz v9, :cond_15e

    const/4 v9, 0x1

    goto :goto_15f

    :cond_15e
    const/4 v9, 0x0

    .line 34
    :goto_15f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v4, 0x14

    iget-boolean v9, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    if-eqz v9, :cond_16d

    const/4 v9, 0x1

    goto :goto_16e

    :cond_16d
    const/4 v9, 0x0

    .line 35
    :goto_16e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v4, 0x15

    iget v9, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioTrackBuffersize:I

    .line 36
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v4, 0x16

    iget-boolean v9, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v9, :cond_186

    const/4 v9, 0x1

    goto :goto_187

    :cond_186
    const/4 v9, 0x0

    .line 37
    :goto_187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v4, 0x17

    iget-boolean v5, v5, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    if-eqz v5, :cond_195

    const/4 v5, 0x1

    goto :goto_196

    :cond_195
    const/4 v5, 0x0

    .line 38
    :goto_196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    const/16 v4, 0x18

    .line 39
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v5

    sget-object v9, Lbq;->K:Ljava/lang/String;

    invoke-virtual {v5, v9, v3}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1ac

    const/4 v5, 0x1

    goto :goto_1ad

    :cond_1ac
    const/4 v5, 0x0

    :goto_1ad
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    const/16 v4, 0x19

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-double v9, v5

    .line 40
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v7, v4

    const/16 v4, 0x1a

    aput-object v11, v7, v4

    const/16 v4, 0x1b

    aput-object v6, v7, v4

    const/16 v4, 0x1c

    aput-object v8, v7, v4

    .line 41
    invoke-static {v0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 42
    sget-boolean v1, Ltd;->a:Z

    if-eqz v1, :cond_1dd

    const-string v1, "uploadPlayEventTracking-delay: uploadDelayPlayData test model not need upload ftLogData:{?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 43
    invoke-static {v2, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_208

    :cond_1dd
    const-string v1, "AUTO_AL"

    const/16 v4, 0x64

    const v5, 0x5f5e1a3

    .line 44
    invoke-static {v1, v5, v0, v4}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "textPlayEventTracking-delay: uploadDelayPlayData logID={?}, LogData={?}"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-static {v2, v1, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1f8
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_1f8} :catch_1f9

    goto :goto_208

    :catch_1f9
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "textPlayEventTracking-delay: uploadDelayPlayData exception={?}"

    invoke-static {v2, v0, v1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_208
    return-void
.end method

.method public static e()I
    .registers 1

    .line 1
    sget v0, Lpf;->N:I

    return v0
.end method

.method public static f()Z
    .registers 1

    .line 1
    sget-boolean v0, Lpf;->p:Z

    return v0
.end method

.method public static g()V
    .registers 3

    .line 1
    invoke-static {}, Lpf;->c()Lpf$b;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lpf$b;->h:J

    return-void
.end method

.method public static h()V
    .registers 5

    .line 1
    invoke-static {}, Lpf;->c()Lpf$b;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lpf$b;->h:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lpf$b;->b:J

    .line 3
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    .line 4
    iget v2, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayAfterPlay:I

    iput v2, v0, Lpf$b;->d:I

    .line 5
    iget v2, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayBeforePlay:I

    iput v2, v0, Lpf$b;->c:I

    .line 6
    iget-boolean v2, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataAfterTts:Z

    iput v2, v0, Lpf$b;->f:I

    .line 7
    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataBeforeTts:Z

    iput v1, v0, Lpf$b;->e:I

    .line 8
    invoke-static {v0}, Lpf;->a(Lpf$b;)V

    const/4 v0, 0x0

    .line 9
    sput-object v0, Lpf;->b:Lpf$b;

    return-void
.end method

.method public static i()V
    .registers 2

    .line 1
    sget-boolean v0, Lpf;->L:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lpf;->M:Z

    .line 3
    sget v1, Lpf;->K:I

    add-int/2addr v1, v0

    sput v1, Lpf;->K:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_14

    .line 4
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v1}, Lpf;->a(ILjava/lang/String;)V

    :cond_14
    return-void
.end method

.method public static j()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lpf;->L:Z

    const-wide/16 v0, 0x0

    .line 2
    sput-wide v0, Lpf;->c:J

    return-void
.end method
