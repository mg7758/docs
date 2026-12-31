.class public Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom;


# static fields
.field private static final TAG:Ljava/lang/String; = "ForeCustomMvwAdaptListener"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;


# instance fields
.field private customIvwKeyWord:Ljava/lang/String;

.field private customIvwMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mQuickTimes:I

.field private mSlowTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 31
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mQuickTimes:I

    .line 34
    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mSlowTimes:I

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwMap:Ljava/util/LinkedHashMap;

    .line 48
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;)I
    .locals 1

    .prologue
    .line 29
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mQuickTimes:I

    return v0
.end method

.method static synthetic access$100(Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;)I
    .locals 1

    .prologue
    .line 29
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mSlowTimes:I

    return v0
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;
    .locals 1

    .prologue
    .line 42
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    .line 44
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    return-object v0
.end method

.method private onCustomIvwResult(I)I
    .locals 4

    .prologue
    .line 158
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwMap:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->ivwIdToKeyWord(I)Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/cata/CataManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/cata/CataManager;

    move-result-object v1

    const-string v2, "Fore"

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwMap:Ljava/util/LinkedHashMap;

    .line 161
    invoke-virtual {v1, v2, v0, v3}, Lcom/iflytek/client/speech/impl/cata/CataManager;->searchCustomWordsIndex(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)I

    move-result p1

    .line 162
    if-ltz p1, :cond_1

    .line 168
    :cond_0
    :goto_0
    return p1

    .line 165
    :cond_1
    invoke-virtual {p0, v0}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->searchWordsIndexDefault(Ljava/lang/String;)I

    move-result p1

    goto :goto_0
.end method

.method private startRebind(J)V
    .locals 7

    .prologue
    .line 93
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string v4, "ForeCustomMvwAdaptListener"

    new-instance v5, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener$1;

    invoke-direct {v5, p0}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener$1;-><init>(Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;)V

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 111
    return-void
.end method


# virtual methods
.method public getCustomIvwKeyWord()Ljava/lang/String;
    .locals 1

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwKeyWord:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomIvwMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 149
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public ivwIdToKeyWord(I)Ljava/lang/String;
    .locals 6

    .prologue
    .line 201
    const-string v1, ""

    .line 202
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwKeyWord:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ""

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwKeyWord:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 203
    :cond_0
    const-string v0, ""

    .line 218
    :cond_1
    :goto_0
    return-object v0

    .line 206
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwKeyWord:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 207
    const-string v2, "Keywords"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    .line 209
    const/4 v0, 0x0

    move v5, v0

    move-object v0, v1

    move v1, v5

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 210
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "KeyWordId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 211
    if-ne p1, v3, :cond_3

    .line 212
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "KeyWord"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    .line 209
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 215
    :catch_0
    move-exception v0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    .line 216
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 215
    :catch_1
    move-exception v1

    goto :goto_2
.end method

.method public onError(I)V
    .locals 0

    .prologue
    .line 234
    return-void
.end method

.method public onVwInited(ZI)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 52
    const-string v0, "ForeCustomMvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVwInited state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getForegroundMvwClient()Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 57
    :try_start_0
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;->onVwInited(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :cond_0
    :goto_0
    if-nez p1, :cond_5

    .line 65
    const/16 v0, 0x4e21

    if-ne p2, v0, :cond_2

    .line 66
    const-string v0, "ForeCustomMvwAdaptListener"

    const-string v1, "mVwSession init failed: MVW_RemoteException."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    const-string v0, "ForeCustomMvwAdaptListener"

    const-string v1, "mVwSession Try to reconnect."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getForegroundCustomWaker()Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getForegroundCustomMvmSession()Lon;

    move-result-object v0

    invoke-virtual {v0}, Lon;->a()V

    .line 90
    :cond_1
    :goto_1
    return-void

    .line 58
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 71
    :cond_2
    const/16 v0, 0x4e22

    if-ne p2, v0, :cond_1

    .line 72
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mQuickTimes:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_3

    .line 73
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mQuickTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mQuickTimes:I

    .line 74
    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->startRebind(J)V

    goto :goto_1

    .line 75
    :cond_3
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mSlowTimes:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_4

    .line 76
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mSlowTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mSlowTimes:I

    .line 77
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mSlowTimes:I

    mul-int/lit16 v0, v0, 0x1f4

    add-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->startRebind(J)V

    goto :goto_1

    .line 81
    :cond_4
    const-string v0, "ForeCustomMvwAdaptListener"

    const-string v1, "Rebind MVW service failed."

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 85
    :cond_5
    const-string v0, "ForeCustomMvwAdaptListener"

    const-string v1, "mVwSession init success!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iput v3, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mQuickTimes:I

    .line 87
    iput v3, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->mSlowTimes:I

    goto :goto_1
.end method

.method public onVwWakeup(IIILjava/lang/String;)V
    .locals 4

    .prologue
    .line 116
    const-string v0, "ForeCustomMvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVwWakeup, scene="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", arg3 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 122
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v0

    invoke-interface {v0}, Loa;->hasWakeUp()V

    .line 125
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4000

    if-ne p1, v0, :cond_1

    .line 127
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getForegroundMvwClient()Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    move-result-object v0

    .line 129
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 131
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->isApplicationForeground(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 146
    :cond_1
    :goto_0
    return-void

    .line 136
    :cond_2
    :try_start_0
    const-string v1, "ForeCustomMvwAdaptListener"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "custom VwWakeup, callback "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", nMvwScore = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v0

    .line 139
    invoke-direct {p0, p2}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->onCustomIvwResult(I)I

    move-result v1

    invoke-interface {v0, v1, p3}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;->onMVWWakeup(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 142
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public searchWordsIndexDefault(Ljava/lang/String;)I
    .locals 4

    .prologue
    .line 179
    const/4 v2, 0x0

    .line 180
    if-nez p1, :cond_0

    move v0, v2

    .line 191
    :goto_0
    return v0

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 185
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 188
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    .line 191
    goto :goto_0
.end method

.method public setCustomIvwKeyWord(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 227
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwKeyWord:Ljava/lang/String;

    .line 228
    return-void
.end method

.method public setCustomIvwMap(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .prologue
    .line 154
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->customIvwMap:Ljava/util/LinkedHashMap;

    .line 155
    return-void
.end method
