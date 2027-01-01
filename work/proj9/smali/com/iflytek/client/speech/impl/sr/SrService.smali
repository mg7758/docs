.class public Lcom/iflytek/client/speech/impl/sr/SrService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SrService"

.field private static instance:Lcom/iflytek/client/speech/impl/sr/SrService;


# instance fields
.field private count_invaid_call:I

.field private mAdaptListener:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

.field private mContext:Landroid/content/Context;

.field private mDefaultMode:I

.field private mDefaultScene:Ljava/lang/String;

.field private mEditor:Landroid/content/SharedPreferences$Editor;

.field private mPcmRecordListener:Loa;

.field private mRecognitionListener:Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

.field private mSharedPref:Landroid/content/SharedPreferences;

.field private mSrSession:Lpc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 36
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/sr/SrService;->instance:Lcom/iflytek/client/speech/impl/sr/SrService;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mContext:Landroid/content/Context;

    .line 38
    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    .line 39
    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mAdaptListener:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    .line 40
    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mRecognitionListener:Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    .line 42
    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mPcmRecordListener:Loa;

    .line 43
    const-string v0, "all"

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mDefaultScene:Ljava/lang/String;

    .line 44
    iput v2, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mDefaultMode:I

    .line 47
    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSharedPref:Landroid/content/SharedPreferences;

    .line 48
    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 50
    iput v2, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->count_invaid_call:I

    .line 53
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mContext:Landroid/content/Context;

    .line 55
    const-string v0, "com.iflytek.viafly.FLYSETTING"

    .line 56
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSharedPref:Landroid/content/SharedPreferences;

    .line 58
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSharedPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 60
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getImei()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mAdaptListener:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    .line 63
    new-instance v1, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;

    invoke-direct {v1}, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;-><init>()V

    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mPcmRecordListener:Loa;

    .line 64
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mRecognitionListener:Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    .line 65
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mAdaptListener:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "sr"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-static {v1, v2, v3, v0}, Lpc;->a(Landroid/content/Context;Lpb;Ljava/lang/String;Ljava/lang/String;)Lpc;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    .line 68
    return-void
.end method

.method private getImei()Ljava/lang/String;
    .locals 6

    .prologue
    .line 71
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mContext:Landroid/content/Context;

    const-string v1, "phone"

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 73
    const-string v1, "com.iflytek.autofly.IFLY_IMEI"

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 75
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 77
    :cond_1
    const-string v0, ""

    .line 78
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf

    if-ge v1, v2, :cond_2

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 81
    :cond_2
    const-string v1, "SrService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fake imei is"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_3
    const-string v1, "com.iflytek.autofly.IFLY_IMEI"

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :goto_1
    const-string v1, "SrService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "imei is"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method static getInstance()Lcom/iflytek/client/speech/impl/sr/SrService;
    .locals 1

    .prologue
    .line 112
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrService;->instance:Lcom/iflytek/client/speech/impl/sr/SrService;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;
    .locals 2

    .prologue
    .line 99
    if-nez p0, :cond_0

    .line 100
    const/4 v0, 0x0

    .line 108
    :goto_0
    return-object v0

    .line 101
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrService;->instance:Lcom/iflytek/client/speech/impl/sr/SrService;

    if-nez v0, :cond_2

    .line 102
    const-class v1, Lcom/iflytek/client/speech/impl/sr/SrService;

    monitor-enter v1

    .line 103
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrService;->instance:Lcom/iflytek/client/speech/impl/sr/SrService;

    if-nez v0, :cond_1

    .line 104
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/sr/SrService;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/sr/SrService;->instance:Lcom/iflytek/client/speech/impl/sr/SrService;

    .line 106
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :cond_2
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrService;->instance:Lcom/iflytek/client/speech/impl/sr/SrService;

    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private setParam(Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;)V
    .locals 3

    .prologue
    .line 314
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getLatitude()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 315
    const-string v0, "SrService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set Latitude\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getLatitude()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "latitude"

    .line 317
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getLatitude()Ljava/lang/String;

    move-result-object v2

    .line 316
    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    :cond_0
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getLongitude()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 320
    const-string v0, "SrService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set Longitude\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getLongitude()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "longitude"

    .line 322
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getLongitude()Ljava/lang/String;

    move-result-object v2

    .line 321
    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    :cond_1
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 325
    const-string v0, "SrService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set City\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "city"

    .line 327
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getCity()Ljava/lang/String;

    move-result-object v2

    .line 326
    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    :cond_2
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getSpeechTimeOut()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 330
    const-string v0, "SrService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set SpeechTimeOut\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getSpeechTimeOut()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "speechtimeout"

    .line 332
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getSpeechTimeOut()Ljava/lang/String;

    move-result-object v2

    .line 331
    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    :cond_3
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getResponseTimeOut()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 335
    const-string v0, "SrService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set ResponseTimeOut\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 336
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getResponseTimeOut()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 335
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "responsetimeout"

    .line 338
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getResponseTimeOut()Ljava/lang/String;

    move-result-object v2

    .line 337
    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    :cond_4
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getSpeechTail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 341
    const-string v0, "SrService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set SpeechTail\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getSpeechTail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "speechtail"

    .line 343
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getSpeechTail()Ljava/lang/String;

    move-result-object v2

    .line 342
    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    :cond_5
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getIATExtendParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 346
    const-string v0, "SrService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set IATExtendParams\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 347
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getIATExtendParams()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 346
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "iatextendparams"

    .line 349
    invoke-virtual {p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getIATExtendParams()Ljava/lang/String;

    move-result-object v2

    .line 348
    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    :cond_6
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "iatextendparams"

    const-string v2, "pagesize=20"

    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    const-string v1, "iatextendparams"

    const-string v2, "page=flight:1:18;train:1:18"

    invoke-virtual {v0, v1, v2}, Lpc;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    const-string v0, "SrService"

    const-string v1, "setParam DONE"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    return-void
.end method


# virtual methods
.method protected appendAudioData([B)I
    .locals 1

    .prologue
    .line 278
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    invoke-virtual {v0, p1}, Lpc;->a([B)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 280
    :goto_0
    return v0

    .line 279
    :catch_0
    move-exception v0

    .line 280
    const/16 v0, 0x4e21

    goto :goto_0
.end method

.method public getCmdListParamIntent(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .prologue
    .line 236
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;-><init>()V

    .line 237
    invoke-virtual {p0, p1, p2}, Lcom/iflytek/client/speech/impl/sr/SrService;->toJsonStr(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setCmdList(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v0, p4}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setScene(Ljava/lang/String;)V

    .line 240
    const-string v2, "SrService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set HandleBlackboard intent: scene = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", cmdList="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .prologue
    .line 128
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getPcmRecordListener()Loa;
    .locals 1

    .prologue
    .line 116
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mPcmRecordListener:Loa;

    return-object v0
.end method

.method public getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mRecognitionListener:Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    return-object v0
.end method

.method public getSrSession()Lpc;
    .locals 1

    .prologue
    .line 124
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    return-object v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 95
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSharedPref:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public prepare(Landroid/content/Intent;Lcom/iflytek/client/speech/interfaces/IRecognitionListener;)I
    .locals 7

    .prologue
    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 146
    iput-object p2, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mRecognitionListener:Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    .line 147
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mPcmRecordListener:Loa;

    invoke-virtual {v0, v2}, Lob;->a(Loa;)V

    .line 150
    new-instance v2, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;

    invoke-direct {v2, p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;-><init>(Landroid/content/Intent;)V

    .line 151
    invoke-direct {p0, v2}, Lcom/iflytek/client/speech/impl/sr/SrService;->setParam(Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;)V

    .line 153
    invoke-virtual {v2}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getScene()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {v2}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getScene()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    .line 155
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mDefaultScene:Ljava/lang/String;

    .line 160
    :goto_0
    invoke-virtual {v2}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->getCmdList()Ljava/lang/String;

    move-result-object v3

    .line 162
    iget v2, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mDefaultMode:I

    .line 163
    invoke-static {}, Lie;->a()Lie;

    move-result-object v2

    const-string v4, "com.iflytek.autofly.IFLY_LOCAL_RECO"

    .line 164
    invoke-virtual {v2, v4}, Lie;->b(Ljava/lang/String;)Z

    move-result v2

    .line 165
    invoke-static {}, Lie;->a()Lie;

    move-result-object v4

    const-string v5, "com.iflytek.autofly.IFLY_NET_RECO"

    .line 166
    invoke-virtual {v4, v5}, Lie;->b(Ljava/lang/String;)Z

    move-result v4

    .line 167
    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    .line 168
    const/4 v2, 0x2

    .line 169
    iget-object v4, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lpu;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v4

    if-nez v4, :cond_4

    .line 177
    :cond_0
    :goto_1
    iput v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mDefaultMode:I

    .line 179
    const-string v2, "SrService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SrSession.start scene="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", mode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", cmdList="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    iget-object v2, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    invoke-virtual {v2, v0, v1, v6}, Lpc;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    .line 182
    const/16 v1, 0x2720

    if-ne v0, v1, :cond_1

    .line 183
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mAdaptListener:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    const-wide/16 v2, 0x4e28

    const-wide/16 v4, 0x2718

    invoke-virtual/range {v1 .. v6}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->onSrMsgProc(JJLjava/lang/String;)V

    .line 186
    :cond_1
    return v0

    .line 157
    :cond_2
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mDefaultScene:Ljava/lang/String;

    goto :goto_0

    .line 172
    :cond_3
    if-nez v2, :cond_0

    .line 175
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_1
.end method

.method public resetListener()V
    .locals 2

    .prologue
    .line 212
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    instance-of v0, v0, Loa;

    if-eqz v0, :cond_1

    .line 215
    :cond_0
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    if-nez v0, :cond_2

    .line 216
    :cond_1
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mPcmRecordListener:Loa;

    .line 217
    invoke-virtual {v0, v1}, Lob;->a(Loa;)V

    .line 219
    :cond_2
    return-void
.end method

.method public searchText(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/client/speech/interfaces/IRecognitionListener;)I
    .locals 2

    .prologue
    .line 309
    const-string v0, "SrService"

    const-string v1, "UNCOMPLISH METHOD!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    const/4 v0, 0x0

    return v0
.end method

.method public setParam(Landroid/content/Intent;)V
    .locals 1

    .prologue
    .line 359
    if-nez p1, :cond_0

    .line 367
    :goto_0
    return-void

    .line 365
    :cond_0
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;

    invoke-direct {v0, p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;-><init>(Landroid/content/Intent;)V

    .line 366
    invoke-direct {p0, v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->setParam(Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;)V

    goto :goto_0
.end method

.method public setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 90
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 92
    return-void
.end method

.method public startRecord()I
    .locals 2

    .prologue
    .line 196
    const-string v0, "SrService"

    const-string v1, "startRecording"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->count_invaid_call:I

    .line 199
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 200
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    instance-of v0, v0, Loa;

    if-eqz v0, :cond_1

    .line 202
    :cond_0
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    if-nez v0, :cond_2

    .line 203
    :cond_1
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mPcmRecordListener:Loa;

    .line 204
    invoke-virtual {v0, v1}, Lob;->a(Loa;)V

    .line 206
    :cond_2
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    const/4 v1, 0x2

    .line 207
    invoke-virtual {v0, v1}, Lob;->a(I)I

    move-result v0

    .line 206
    return v0
.end method

.method public stopReco()I
    .locals 9

    .prologue
    const-wide/16 v2, 0x4e28

    const-wide/16 v4, 0x2716

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 255
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lob;->b(I)V

    .line 256
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    invoke-virtual {v0}, Lpc;->b()I

    move-result v0

    .line 257
    const/16 v1, 0x2716

    if-ne v0, v1, :cond_1

    .line 258
    const-string v1, "SrService"

    const-string v7, "endAudioData return no speech"

    invoke-static {v1, v7}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mAdaptListener:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    invoke-virtual/range {v1 .. v6}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->onSrMsgProc(JJLjava/lang/String;)V

    .line 273
    :cond_0
    :goto_0
    return v0

    .line 261
    :cond_1
    const/16 v1, 0x2710

    if-ne v0, v1, :cond_2

    .line 262
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 263
    iget v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->count_invaid_call:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->count_invaid_call:I

    .line 264
    iget v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->count_invaid_call:I

    const/4 v7, 0x5

    if-lt v1, v7, :cond_0

    .line 265
    iput v8, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->count_invaid_call:I

    .line 266
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mAdaptListener:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    invoke-virtual/range {v1 .. v6}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->onSrMsgProc(JJLjava/lang/String;)V

    goto :goto_0

    .line 271
    :cond_2
    iput v8, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->count_invaid_call:I

    goto :goto_0
.end method

.method public stopRecognize()I
    .locals 2

    .prologue
    .line 291
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lob;->b(I)V

    .line 292
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    invoke-virtual {v0}, Lpc;->c()I

    move-result v0

    return v0
.end method

.method public toJsonStr(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 384
    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    .line 385
    :cond_0
    const/4 v0, 0x0

    .line 406
    :goto_0
    return-object v0

    .line 386
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 388
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 389
    const/4 v0, 0x0

    :goto_1
    array-length v3, p2

    if-ge v0, v3, :cond_2

    .line 390
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 391
    const-string v4, "name"

    aget-object v5, p2, v0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    const-string v4, "id"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 389
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 396
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 397
    const-string v3, "dictname"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 398
    const-string v3, "dictcontant"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 401
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 402
    const-string v0, "grm"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 403
    :catch_0
    move-exception v0

    .line 404
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2
.end method

.method public uploadCustomData(Ljava/lang/String;[Ljava/lang/String;ILcom/iflytek/client/speech/interfaces/IRecognitionListener;)I
    .locals 4

    .prologue
    .line 297
    iput-object p4, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mRecognitionListener:Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    .line 298
    invoke-virtual {p0, p1, p2}, Lcom/iflytek/client/speech/impl/sr/SrService;->toJsonStr(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 299
    const-string v1, "SrService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uploadCustomData:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    iget-boolean v1, v1, Lcom/iflytek/autofly/business/BusinessProcessor;->INIT_OK:Z

    if-nez v1, :cond_0

    .line 301
    const-string v0, "SrService"

    const-string v1, "uploadCustomData: error INIT_OK not ready"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    const/4 v0, 0x0

    .line 304
    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrService;->mSrSession:Lpc;

    invoke-virtual {v1, v0, p3}, Lpc;->a(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method
