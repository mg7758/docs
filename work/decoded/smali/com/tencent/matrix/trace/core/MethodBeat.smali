.class public Lcom/tencent/matrix/trace/core/MethodBeat;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSJ;
.implements LIJ$a;


# static fields
.field public static final RELEASE_BUFFER_MSG_ID:I = 0x200

.field public static final TAG:Ljava/lang/String; = "MethodBeat"

.field public static final UPDATE_TIME_MSG_ID:I = 0x100

.field public static volatile isBackground:Z = false

.field public static volatile isCreated:Z = false

.field public static isRealTrace:Z

.field public static sBuffer:[J

.field public static volatile sCurrentDiffTime:J

.field public static volatile sIndex:I

.field public static sIsIn:Z

.field public static volatile sLastDiffTime:J

.field public static sListeners:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LTJ;",
            ">;"
        }
    .end annotation
.end field

.field public static sMainThread:Ljava/lang/Thread;

.field public static sReleaseBufferHandler:Landroid/os/Handler;

.field public static sTimeUpdateHandler:Landroid/os/Handler;

.field public static sTimerUpdateThread:Landroid/os/HandlerThread;


# instance fields
.field public lockCount:I

.field public mLastLockBufferTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    .line 3
    sput-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIsIn:Z

    .line 4
    sput-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sMainThread:Ljava/lang/Thread;

    const-string v0, "matrix_time_update_thread"

    const/16 v1, 0xa

    .line 6
    invoke-static {v0, v1}, LgJ;->O(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimerUpdateThread:Landroid/os/HandlerThread;

    .line 7
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimerUpdateThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/tencent/matrix/trace/core/MethodBeat$1;

    invoke-direct {v2}, Lcom/tencent/matrix/trace/core/MethodBeat$1;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/tencent/matrix/trace/core/MethodBeat$2;

    invoke-direct {v2}, Lcom/tencent/matrix/trace/core/MethodBeat$2;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sReleaseBufferHandler:Landroid/os/Handler;

    .line 9
    invoke-static {}, LOJ;->uya()V

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sput-wide v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sLastDiffTime:J

    sput-wide v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sCurrentDiffTime:J

    .line 11
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sReleaseBufferHandler:Landroid/os/Handler;

    const/16 v1, 0x200

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->updateDiffTime()V

    return-void
.end method

.method public static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    return v0
.end method

.method public static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    return p0
.end method

.method public static synthetic access$200()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    return v0
.end method

.method public static synthetic access$402([J)[J
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    return-object p0
.end method

.method public static at(Landroid/app/Activity;Z)V
    .locals 6

    const-string v0, "MethodBeat"

    const-string v1, "[AT] activity: %s, isCreated: %b sListener size: %d\uff0cisFocus: %b"

    const/4 v2, 0x4

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-boolean v3, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    .line 3
    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sMainThread:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTJ;

    .line 6
    sget v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    sub-int/2addr v2, v4

    sget-object v3, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    invoke-interface {v1, p0, p1, v2, v3}, LTJ;->a(Landroid/app/Activity;ZI[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "MethodBeat"

    const-string v1, "[ci] primaryCode: %d, composing: %s, extra: %s"

    const/4 v2, 0x3

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    .line 3
    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sMainThread:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {}, LgK;->getInstance()LgK;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, LgK;->a(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getBuffer()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    return-object v0
.end method

.method public static getCurIndex()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    return v0
.end method

.method public static getCurrentDiffTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sCurrentDiffTime:J

    return-wide v0
.end method

.method public static i(I)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isRealTrace:Z

    const/16 v1, 0x2710

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->updateDiffTime()V

    .line 4
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    new-array v0, v1, [J

    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    :cond_1
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isRealTrace:Z

    .line 7
    sget-boolean v2, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget-object v4, Lcom/tencent/matrix/trace/core/MethodBeat;->sMainThread:Ljava/lang/Thread;

    if-ne v2, v4, :cond_5

    .line 8
    sget-boolean v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sIsIn:Z

    if-eqz v1, :cond_2

    const-string p0, "MethodBeat"

    const-string v0, "ERROR!!! MethodBeat.i Recursive calls!!!"

    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 10
    :cond_2
    sput-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIsIn:Z

    .line 11
    sget v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    const v2, 0x7a120

    if-lt v1, v2, :cond_4

    .line 12
    sget-object p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTJ;

    const v2, 0x7a11f

    .line 13
    sget-object v4, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    invoke-interface {v1, v3, v2, v4}, LTJ;->a(II[J)V

    goto :goto_0

    .line 14
    :cond_3
    sput v3, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    goto :goto_1

    .line 15
    :cond_4
    sget v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    invoke-static {p0, v1, v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->mergeData(IIZ)V

    .line 16
    :goto_1
    sget p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    .line 17
    sput-boolean v3, Lcom/tencent/matrix/trace/core/MethodBeat;->sIsIn:Z

    goto :goto_2

    .line 18
    :cond_5
    sget-boolean v2, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    if-nez v2, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget-object v4, Lcom/tencent/matrix/trace/core/MethodBeat;->sMainThread:Ljava/lang/Thread;

    if-ne v2, v4, :cond_8

    sget-object v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    if-eqz v2, :cond_8

    .line 19
    sget-boolean v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sIsIn:Z

    if-eqz v2, :cond_6

    const-string p0, "MethodBeat"

    const-string v0, "ERROR!!! MethodBeat.i Recursive calls!!!"

    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 21
    :cond_6
    sput-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIsIn:Z

    .line 22
    sget v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    if-ge v2, v1, :cond_7

    .line 23
    sget v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    invoke-static {p0, v1, v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->mergeData(IIZ)V

    .line 24
    sget p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    add-int/2addr p0, v0

    sput p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    .line 25
    :cond_7
    sput-boolean v3, Lcom/tencent/matrix/trace/core/MethodBeat;->sIsIn:Z

    :cond_8
    :goto_2
    return-void
.end method

.method public static mergeData(IIZ)V
    .locals 6

    if-eqz p2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    int-to-long v2, p0

    const/16 p0, 0x2b

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    .line 1
    sget-wide v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sCurrentDiffTime:J

    const-wide v4, 0x7ffffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 2
    sget-object p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    aput-wide v0, p0, p1

    return-void
.end method

.method public static o(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    if-nez v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sMainThread:Ljava/lang/Thread;

    if-ne v0, v2, :cond_3

    .line 3
    sget v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    const v2, 0x7a120

    if-ge v0, v2, :cond_1

    .line 4
    sget v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    invoke-static {p0, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->mergeData(IIZ)V

    goto :goto_1

    .line 5
    :cond_1
    sget-object p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTJ;

    const v2, 0x7a11f

    .line 6
    sget-object v3, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    invoke-interface {v0, v1, v2, v3}, LTJ;->a(II[J)V

    goto :goto_0

    .line 7
    :cond_2
    sput v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    .line 8
    :goto_1
    sget p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    goto :goto_2

    .line 9
    :cond_3
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sMainThread:Ljava/lang/Thread;

    if-ne v0, v2, :cond_4

    .line 10
    sget v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    const/16 v2, 0x2710

    if-ge v0, v2, :cond_4

    .line 11
    sget v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    invoke-static {p0, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->mergeData(IIZ)V

    .line 12
    sget p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    :cond_4
    :goto_2
    return-void

    :cond_5
    :goto_3
    return-void
.end method

.method public static updateDiffTime()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    .line 2
    sget-wide v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sLastDiffTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sCurrentDiffTime:J

    return-void
.end method


# virtual methods
.method public getLastDiffTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sLastDiffTime:J

    return-wide v0
.end method

.method public isHasListeners()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isLockBuffer()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->mLastLockBufferTime:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x4e20

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    .line 2
    iput v2, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public isRealTrace()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isRealTrace:Z

    return v0
.end method

.method public lockBuffer(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->mLastLockBufferTime:J

    .line 2
    iget p1, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    const/4 p1, 0x0

    .line 4
    iget v0, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/matrix/trace/core/MethodBeat;->lockCount:I

    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "MethodBeat"

    const-string v1, "[onActivityCreated]: %s"

    const/4 v2, 0x1

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean p1, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "MethodBeat"

    const-string v1, "[onActivityStarted]: %s"

    const/4 v2, 0x1

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean p1, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onBackground()V
    .locals 3

    const-string v0, "MethodBeat"

    const-string v1, "[onBackground]: be call..."

    const/4 v2, 0x0

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    return-void
.end method

.method public onChange(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 4

    const-string v0, "MethodBeat"

    const-string v1, "[onCreate]"

    const/4 v2, 0x0

    .line 1
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sReleaseBufferHandler:Landroid/os/Handler;

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LIJ;->a(LIJ$a;)V

    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    .line 8
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    const v1, 0x7a120

    if-eqz v0, :cond_0

    array-length v3, v0

    if-ge v3, v1, :cond_0

    .line 9
    new-array v1, v1, [J

    sput-object v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    .line 10
    sget-object v1, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    sget v3, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 11
    :cond_0
    new-array v0, v1, [J

    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    .line 12
    :goto_0
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0}, LIJ;->kya()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->onFront()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    if-eqz v0, :cond_0

    const-string v0, "MethodBeat"

    const-string v1, "[onDestroy]"

    const/4 v2, 0x0

    .line 2
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    sput-boolean v2, Lcom/tencent/matrix/trace/core/MethodBeat;->isCreated:Z

    .line 5
    sput v2, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sBuffer:[J

    .line 7
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sReleaseBufferHandler:Landroid/os/Handler;

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LIJ;->b(LIJ$a;)V

    :cond_0
    return-void
.end method

.method public onFront()V
    .locals 4

    const-string v0, "MethodBeat"

    const-string v1, "[onFront]: be call"

    const/4 v2, 0x0

    .line 1
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-boolean v2, Lcom/tencent/matrix/trace/core/MethodBeat;->isBackground:Z

    .line 3
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sTimeUpdateHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public registerListener(LTJ;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public resetIndex()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->isLockBuffer()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sIndex:I

    .line 3
    :cond_0
    invoke-static {}, LgK;->getInstance()LgK;

    move-result-object v0

    invoke-virtual {v0}, LgK;->reset()V

    return-void
.end method

.method public unregisterListener(LTJ;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/matrix/trace/core/MethodBeat;->sListeners:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
