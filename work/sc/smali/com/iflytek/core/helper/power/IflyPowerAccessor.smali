.class public abstract Lcom/iflytek/core/helper/power/IflyPowerAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MSG_RELEASE:I = 0x0

.field protected static final TAG:Ljava/lang/String; = "ViaFly_PowerAccessor"


# instance fields
.field private mAcquireWakeFlag:Z

.field protected mContext:Landroid/content/Context;

.field private mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

.field protected mKeyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

.field protected mKeyguardManager:Landroid/app/KeyguardManager;

.field private mLockDelay:J

.field protected final mLockSync:Ljava/lang/Object;

.field private mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

.field protected mPowerManager:Landroid/os/PowerManager;

.field private mWakeLockHander:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .prologue
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockSync:Ljava/lang/Object;

    .line 39
    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockDelay:J

    .line 58
    new-instance v0, Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;-><init>(Lcom/iflytek/core/helper/power/IflyPowerAccessor;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mWakeLockHander:Landroid/os/Handler;

    .line 44
    iput-object p1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mContext:Landroid/content/Context;

    .line 45
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mPowerManager:Landroid/os/PowerManager;

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mContext:Landroid/content/Context;

    const-string v1, "power"

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mPowerManager:Landroid/os/PowerManager;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-nez v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mContext:Landroid/content/Context;

    const-string v1, "keyguard"

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mPowerManager:Landroid/os/PowerManager;

    const/16 v1, 0xa

    const-string v2, "ViaFly_PowerAccessor"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 55
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/power/IflyPowerAccessor;)Landroid/os/PowerManager$WakeLock;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    return-object v0
.end method


# virtual methods
.method public acquireDelayWakeLock()V
    .locals 6

    .prologue
    .line 90
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    monitor-enter v1

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 94
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "mNormalWakeLock.acquire()"

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    :goto_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mWakeLockHander:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mWakeLockHander:Landroid/os/Handler;

    const/4 v2, 0x0

    iget-wide v4, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockDelay:J

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 101
    monitor-exit v1

    .line 102
    return-void

    .line 96
    :cond_0
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "mNormalWakeLock isHeld."

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public acquireWakeLock(ILjava/lang/String;)V
    .locals 3

    .prologue
    .line 108
    const-string v0, "ViaFly_PowerAccessor"

    const-string v1, "mSpeechWakeLock.acquire()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockSync:Ljava/lang/Object;

    monitor-enter v1

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 113
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mAcquireWakeFlag:Z

    .line 114
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v0, p1, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 120
    :cond_1
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "mSpeechWakeLock acquire"

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 122
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mAcquireWakeFlag:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 127
    return-void

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public disableKeyGuardLock(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 190
    const-string v0, "ViaFly_PowerAccessor"

    const-string v1, "mKeyGuardLock.disable()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockSync:Ljava/lang/Object;

    monitor-enter v1

    .line 193
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    .line 194
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    if-nez v0, :cond_0

    .line 195
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0, p1}, Landroid/app/KeyguardManager;->newKeyguardLock(Ljava/lang/String;)Landroid/app/KeyguardManager$KeyguardLock;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    invoke-virtual {v0}, Landroid/app/KeyguardManager$KeyguardLock;->disableKeyguard()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 203
    return-void

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 202
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isDelayWakeAcquire()Z
    .locals 1

    .prologue
    .line 171
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    return v0
.end method

.method public isKeyGuardLocked()Z
    .locals 3

    .prologue
    .line 211
    const/4 v0, 0x0

    .line 212
    iget-object v2, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockSync:Ljava/lang/Object;

    monitor-enter v2

    .line 214
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v1, :cond_0

    .line 215
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 216
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    .line 221
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v2

    .line 222
    return v0

    .line 218
    :catch_0
    move-exception v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 221
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract isScreenOn()Z
.end method

.method public isWakeAcquire()Z
    .locals 1

    .prologue
    .line 180
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    .line 181
    const/4 v0, 0x0

    .line 183
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    goto :goto_0
.end method

.method public reenableKeyGuardLock()V
    .locals 2

    .prologue
    .line 229
    const-string v0, "ViaFly_PowerAccessor"

    const-string v1, "mKeyGuardLock.rennable()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockSync:Ljava/lang/Object;

    monitor-enter v1

    .line 232
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    if-eqz v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mKeyguardLock:Landroid/app/KeyguardManager$KeyguardLock;

    invoke-virtual {v0}, Landroid/app/KeyguardManager$KeyguardLock;->reenableKeyguard()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 239
    return-void

    .line 235
    :catch_0
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 238
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public releaseDelayWakeLock()V
    .locals 3

    .prologue
    .line 151
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    monitor-enter v1

    .line 153
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "release mNormalWakeLock."

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mDelayWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    return-void

    .line 157
    :cond_0
    :try_start_2
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "release not held."

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    .line 162
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public releaseWakeLock()V
    .locals 3

    .prologue
    .line 133
    iget-object v1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mLockSync:Ljava/lang/Object;

    monitor-enter v1

    .line 135
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "mSpeechWakeLock release"

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 138
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mAcquireWakeFlag:Z

    .line 139
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->mNormalWakeLock:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 145
    return-void

    .line 141
    :catch_0
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
