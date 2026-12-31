.class public Lcom/iflytek/core/config/CustomManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AUDIO_STREAM_TYPE:Ljava/lang/String; = "audio_stream_type"

.field private static final BARGE_IN:Ljava/lang/String; = "barge_in"

.field private static final BUSINESS_TAG_NAME:Ljava/lang/String; = "business"

.field private static final CHIP_ENCRYPT_TYPE:Ljava/lang/String; = "chip_encrypt"

.field private static final DEBUG_LOG_FLAG:Ljava/lang/String; = "debug_log_flag"

.field private static final ENCRYPT_KEY_PATH:Ljava/lang/String; = "encrypt_key_path"

.field private static final ENCRYPT_TAG_NAME:Ljava/lang/String; = "encrypt"

.field private static final ENCRYPT_TYPE:Ljava/lang/String; = "encrypt_type"

.field private static final FOCUS_TAG_NAME:Ljava/lang/String; = "focus"

.field private static final HARD_ENCRYPT_TYPE:Ljava/lang/String; = "hard_encrypt"

.field private static final HELP_APP:Ljava/lang/String; = "help_app"

.field private static final IN_ANIMATION_ENABLED:Ljava/lang/String; = "in_animation_enabled"

.field private static final ISSMVW_CFG_FILE_PATH:Ljava/lang/String; = "/Active/MVWRes/FirstRes/ResMandarin/issmvw.cfg"

.field private static final MIC_STYLE:Ljava/lang/String; = "mic_style"

.field private static final OUTPUT_HANDLE_TAG_NAME:Ljava/lang/String; = "output"

.field private static final OUT_ANIMATION_ENABLED:Ljava/lang/String; = "out_animation_enabled"

.field private static final PROJECT_INI_FILE_PATH:Ljava/lang/String; = "project.ini"

.field private static final PROJECT_NAME:Ljava/lang/String; = "project_name"

.field private static final PROJECT_TAG_NAME:Ljava/lang/String; = "project"

.field private static final RECORDCHANNEL:Ljava/lang/String; = "recordchannel"

.field private static final RESULT_ENCRYPT_TYPE:Ljava/lang/String; = "result_encrypt"

.field private static final SELF_HANDLE_TAG_NAME:Ljava/lang/String; = "self_handle"

.field private static final SKIN_TAG_NAME:Ljava/lang/String; = "skin"

.field private static final TAG:Ljava/lang/String; = "CustomManager"

.field private static final UTF8_BOM:Ljava/lang/String; = "\ufeff"

.field private static final UseSrMapDate:Ljava/lang/String; = "useSrMapDate"

.field private static customManager:Lcom/iflytek/core/config/CustomManager; = null

.field private static final naviservicename:Ljava/lang/String; = "naviservicename"

.field private static final oneshotrecognize:Ljava/lang/String; = "oneshotrecognize"

.field private static final srrecordingmute:Ljava/lang/String; = "srrecordingmute"


# instance fields
.field private mAdapterPackageName:Ljava/lang/String;

.field private mAudioStreamType:I

.field private mBarge_In:Z

.field private mDebugLogFlag:Z

.field private mEncryptKeytPath:Ljava/lang/String;

.field private mEncrytType:Ljava/lang/String;

.field private mHelpApp:Ljava/lang/String;

.field private mInAnimationEnabled:Z

.field private mMixStyle:Ljava/lang/String;

.field private mNaviservicename:Ljava/lang/String;

.field private mOneshotrecognize:Z

.field private mOutAnimationEnabled:Z

.field private mOutputHandleBusiness:[Ljava/lang/String;

.field private mProjectName:Ljava/lang/String;

.field private mRecordChannels:Ljava/lang/String;

.field private mSelfHandleBusiness:[Ljava/lang/String;

.field private mSpeechSuitPackResPath:Ljava/lang/String;

.field private mSrrecordingmute:Z

.field private mUnsupportHandleBusiness:[Ljava/lang/String;

.field private mUseSrMapDate:Z

.field private mvwConfig:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 52
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/core/config/CustomManager;->customManager:Lcom/iflytek/core/config/CustomManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 8

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    sget-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_POC:Lcom/iflytek/core/config/EnumConfig;

    invoke-virtual {v0}, Lcom/iflytek/core/config/EnumConfig;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mProjectName:Ljava/lang/String;

    .line 56
    iput-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mDebugLogFlag:Z

    .line 58
    iput-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mBarge_In:Z

    .line 60
    iput-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mUseSrMapDate:Z

    .line 62
    iput-boolean v4, p0, Lcom/iflytek/core/config/CustomManager;->mSrrecordingmute:Z

    .line 64
    iput-boolean v4, p0, Lcom/iflytek/core/config/CustomManager;->mOneshotrecognize:Z

    .line 66
    const-string v0, "com.iflytek.navigationservice.NavigationService"

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mNaviservicename:Ljava/lang/String;

    .line 67
    const-string v0, "com.iflytek.afadapter"

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mAdapterPackageName:Ljava/lang/String;

    .line 68
    const-string v0, "1"

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mRecordChannels:Ljava/lang/String;

    .line 69
    const-string v0, "INVISIABLE"

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mHelpApp:Ljava/lang/String;

    .line 70
    const-string v0, "result_encrypt"

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mEncrytType:Ljava/lang/String;

    .line 71
    const-string v0, "/sdcard/autofly.cer"

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mEncryptKeytPath:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "iflytek"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "res"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mSpeechSuitPackResPath:Ljava/lang/String;

    .line 75
    sget-object v0, Lcom/iflytek/core/config/EnumConfig;->Normal_MIC:Lcom/iflytek/core/config/EnumConfig;

    invoke-virtual {v0}, Lcom/iflytek/core/config/EnumConfig;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mMixStyle:Ljava/lang/String;

    .line 76
    const/16 v0, 0x16

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "contacts"

    aput-object v1, v0, v4

    const-string v1, "telephone"

    aput-object v1, v0, v3

    const-string v1, "weather"

    aput-object v1, v0, v6

    const-string v1, "stock"

    aput-object v1, v0, v7

    const-string v1, "traffic"

    aput-object v1, v0, v5

    const/4 v1, 0x5

    const-string v2, "map"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "restaurant"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "hotel"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "train"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "flight"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "help"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "sms"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "message"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "lbs"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "schedule"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "itemSelect"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "news"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "dialog"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "select"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "chat"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "pm25"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "motorViolation"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mSelfHandleBusiness:[Ljava/lang/String;

    .line 84
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "airControl"

    aput-object v1, v0, v4

    const-string v1, "music"

    aput-object v1, v0, v3

    const-string v1, "radio"

    aput-object v1, v0, v6

    const-string v1, "cmd"

    aput-object v1, v0, v7

    const-string v1, "carControl"

    aput-object v1, v0, v5

    const/4 v1, 0x5

    const-string v2, "vehicleInfo"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "app"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "microblog"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mOutputHandleBusiness:[Ljava/lang/String;

    .line 89
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "message"

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mUnsupportHandleBusiness:[Ljava/lang/String;

    .line 92
    iput-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mInAnimationEnabled:Z

    .line 93
    iput-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mOutAnimationEnabled:Z

    .line 97
    iput v5, p0, Lcom/iflytek/core/config/CustomManager;->mAudioStreamType:I

    .line 102
    invoke-direct {p0}, Lcom/iflytek/core/config/CustomManager;->readProjectConfigs()Z

    .line 103
    invoke-direct {p0}, Lcom/iflytek/core/config/CustomManager;->readMvwConfigs()Z

    .line 104
    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/config/CustomManager;
    .locals 1

    .prologue
    .line 112
    sget-object v0, Lcom/iflytek/core/config/CustomManager;->customManager:Lcom/iflytek/core/config/CustomManager;

    if-nez v0, :cond_0

    .line 113
    new-instance v0, Lcom/iflytek/core/config/CustomManager;

    invoke-direct {v0}, Lcom/iflytek/core/config/CustomManager;-><init>()V

    sput-object v0, Lcom/iflytek/core/config/CustomManager;->customManager:Lcom/iflytek/core/config/CustomManager;

    .line 115
    :cond_0
    sget-object v0, Lcom/iflytek/core/config/CustomManager;->customManager:Lcom/iflytek/core/config/CustomManager;

    return-object v0
.end method

.method private jsonConfigToVar(Lorg/json/JSONObject;)V
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 310
    const-string v1, "CustomManager"

    const-string v2, "jsonConfigToVar  JSONObject"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    :try_start_0
    const-string v1, "project_name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mProjectName:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    :goto_0
    :try_start_1
    const-string v1, "debug_log_flag"

    .line 319
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/iflytek/core/config/CustomManager;->mDebugLogFlag:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    :goto_1
    :try_start_2
    const-string v1, "barge_in"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/iflytek/core/config/CustomManager;->mBarge_In:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 331
    :goto_2
    :try_start_3
    const-string v1, "useSrMapDate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/iflytek/core/config/CustomManager;->mUseSrMapDate:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 337
    :goto_3
    :try_start_4
    const-string v1, "srrecordingmute"

    .line 338
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/iflytek/core/config/CustomManager;->mSrrecordingmute:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 344
    :goto_4
    :try_start_5
    const-string v1, "oneshotrecognize"

    .line 345
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/iflytek/core/config/CustomManager;->mOneshotrecognize:Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 351
    :goto_5
    :try_start_6
    const-string v1, "recordchannel"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mRecordChannels:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 357
    :goto_6
    :try_start_7
    const-string v1, "help_app"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mHelpApp:Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 363
    :goto_7
    :try_start_8
    const-string v1, "naviservicename"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mNaviservicename:Ljava/lang/String;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 370
    :goto_8
    :try_start_9
    const-string v1, "in_animation_enabled"

    .line 371
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/iflytek/core/config/CustomManager;->mInAnimationEnabled:Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 378
    :goto_9
    :try_start_a
    const-string v1, "out_animation_enabled"

    .line 379
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/iflytek/core/config/CustomManager;->mOutAnimationEnabled:Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    .line 398
    :goto_a
    :try_start_b
    const-string v1, "encrypt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "encrypt_type"

    .line 399
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mEncrytType:Ljava/lang/String;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    .line 405
    :goto_b
    :try_start_c
    const-string v1, "encrypt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "encrypt_key_path"

    .line 406
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mEncryptKeytPath:Ljava/lang/String;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_c

    .line 412
    :goto_c
    :try_start_d
    const-string v1, "skin"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "mic_style"

    .line 413
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mMixStyle:Ljava/lang/String;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_d

    .line 420
    :goto_d
    :try_start_e
    const-string v1, "business"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "self_handle"

    .line 421
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 422
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mSelfHandleBusiness:[Ljava/lang/String;

    move v1, v0

    .line 423
    :goto_e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 424
    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mSelfHandleBusiness:[Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "focus"

    .line 425
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_e

    .line 423
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 313
    :catch_0
    move-exception v1

    .line 314
    const-string v1, "CustomManager"

    const-string v2, "Read project_name Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 320
    :catch_1
    move-exception v1

    .line 321
    const-string v1, "CustomManager"

    const-string v2, "Read debug_log_flag Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 326
    :catch_2
    move-exception v1

    .line 327
    const-string v1, "CustomManager"

    const-string v2, "Read barge_in Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 332
    :catch_3
    move-exception v1

    .line 333
    const-string v1, "CustomManager"

    const-string v2, "Read useSrMapDate Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 339
    :catch_4
    move-exception v1

    .line 340
    const-string v1, "CustomManager"

    const-string v2, "Read srrecordingmute Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 346
    :catch_5
    move-exception v1

    .line 347
    const-string v1, "CustomManager"

    const-string v2, "Read oneshotrecognize Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    .line 352
    :catch_6
    move-exception v1

    .line 353
    const-string v1, "CustomManager"

    const-string v2, "Read recordchannel Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 358
    :catch_7
    move-exception v1

    .line 359
    const-string v1, "CustomManager"

    const-string v2, "Read help_app Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    .line 364
    :catch_8
    move-exception v1

    .line 365
    const-string v1, "CustomManager"

    const-string v2, "Read naviservicename Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    .line 372
    :catch_9
    move-exception v1

    .line 373
    const-string v1, "CustomManager"

    const-string v2, "Read in_animation_enabled Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 380
    :catch_a
    move-exception v1

    .line 381
    const-string v1, "CustomManager"

    const-string v2, "Read out_animation_enabled Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    .line 400
    :catch_b
    move-exception v1

    .line 401
    const-string v1, "CustomManager"

    const-string v2, "Read encrypt_type Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    .line 407
    :catch_c
    move-exception v1

    .line 408
    const-string v1, "CustomManager"

    const-string v2, "Read encrypt_key_path Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 414
    :catch_d
    move-exception v1

    .line 415
    const-string v1, "CustomManager"

    const-string v2, "Read mic_style Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    .line 427
    :catch_e
    move-exception v1

    .line 428
    const-string v1, "CustomManager"

    const-string v2, "Read self_handle Exception. please check asset/config/project.ini"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    :cond_0
    :try_start_f
    const-string v1, "business"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "output"

    .line 434
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/iflytek/core/config/CustomManager;->mOutputHandleBusiness:[Ljava/lang/String;

    .line 436
    :goto_f
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 437
    iget-object v2, p0, Lcom/iflytek/core/config/CustomManager;->mOutputHandleBusiness:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "focus"

    .line 438
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_f

    .line 436
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 440
    :catch_f
    move-exception v0

    .line 441
    const-string v0, "CustomManager"

    const-string v1, "Read output Exception. please check asset/config/project.ini"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    :cond_1
    return-void
.end method

.method private printConfigLogs()V
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 449
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mProjectName "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mProjectName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mDebugLogFlag "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mDebugLogFlag:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mAdapterPackageName "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mAdapterPackageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRecordChannels "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mRecordChannels:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mHelpApp "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mHelpApp:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mEncrytType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mEncrytType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mEncryptKeytPath "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mEncryptKeytPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mMixStyle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/config/CustomManager;->mMixStyle:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mInAnimationEnabled"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mInAnimationEnabled:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    const-string v1, "CustomManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mOutAnimationEnabled"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/iflytek/core/config/CustomManager;->mOutAnimationEnabled:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    const-string v1, "CustomManager"

    const-string v2, "SelfHandleBusiness--------------"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    iget-object v2, p0, Lcom/iflytek/core/config/CustomManager;->mSelfHandleBusiness:[Ljava/lang/String;

    array-length v3, v2

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v4, v2, v1

    .line 461
    const-string v5, "CustomManager"

    invoke-static {v5, v4}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 463
    :cond_0
    const-string v1, "CustomManager"

    const-string v2, "OutputHandlerBusiness---------------"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mOutputHandleBusiness:[Ljava/lang/String;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    .line 465
    const-string v4, "CustomManager"

    invoke-static {v4, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 468
    :cond_1
    const-string v0, "CustomManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "train is selfHandle?? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "train"

    invoke-virtual {p0, v2}, Lcom/iflytek/core/config/CustomManager;->isFocusSelfHandle(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    const-string v0, "CustomManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "train is outHandle?? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "train"

    invoke-virtual {p0, v2}, Lcom/iflytek/core/config/CustomManager;->isFocusOutput(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    const-string v0, "CustomManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app is selfHandle?? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "app"

    invoke-virtual {p0, v2}, Lcom/iflytek/core/config/CustomManager;->isFocusSelfHandle(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    const-string v0, "CustomManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app is outHandle?? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "app"

    invoke-virtual {p0, v2}, Lcom/iflytek/core/config/CustomManager;->isFocusOutput(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    return-void
.end method

.method private readMvwConfigs()Z
    .locals 8

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 195
    const/4 v3, 0x0

    .line 197
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/iflytek/core/config/CustomManager;->mSpeechSuitPackResPath:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/Active/MVWRes/FirstRes/ResMandarin/issmvw.cfg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 203
    if-nez v0, :cond_b

    .line 204
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/iflytek/core/config/CustomManager;->mSpeechSuitPackResPath:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "mvw/FirstRes/ResMandarin/CfgFileBak/issmvw.cfg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    .line 208
    :goto_0
    if-nez v0, :cond_1

    .line 260
    if-eqz v3, :cond_0

    .line 261
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_0
    :goto_1
    move v0, v1

    .line 257
    :goto_2
    return v0

    .line 212
    :cond_1
    :try_start_4
    const-string v4, "\ufeff"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 213
    const-string v4, "CustomManager"

    const-string v6, "UTF-8 file with BOM head"

    invoke-static {v4, v6}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move v4, v1

    .line 221
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_3

    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-ne v6, v7, :cond_3

    .line 223
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 229
    :cond_3
    if-eqz v4, :cond_4

    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_7

    .line 232
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    .line 231
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 239
    :cond_4
    :goto_4
    const-string v4, "#"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    :cond_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 244
    new-instance v0, Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mvwConfig:Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    if-eqz v3, :cond_6

    .line 261
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_6
    :goto_5
    move v0, v2

    .line 247
    goto :goto_2

    .line 234
    :cond_7
    :try_start_6
    const-string v0, ""
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    .line 248
    :catch_0
    move-exception v0

    move-object v2, v3

    .line 249
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 250
    const-string v0, "CustomManager"

    const-string v3, "Invalid JSON format of file: project.ini"

    invoke-static {v0, v3}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_8
    :goto_7
    move v0, v1

    .line 252
    goto :goto_2

    .line 253
    :catch_1
    move-exception v0

    .line 254
    :goto_8
    :try_start_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 255
    const-string v0, "CustomManager"

    const-string v2, "Couldn\'t open asset file: project.ini"

    invoke-static {v0, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 260
    if-eqz v3, :cond_9

    .line 261
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :cond_9
    :goto_9
    move v0, v1

    .line 257
    goto/16 :goto_2

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    :goto_a
    if-eqz v3, :cond_a

    .line 261
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 264
    :cond_a
    :goto_b
    throw v0

    .line 263
    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v1

    goto :goto_b

    .line 259
    :catchall_1
    move-exception v0

    move-object v3, v4

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v3, v2

    goto :goto_a

    .line 253
    :catch_7
    move-exception v0

    move-object v3, v4

    goto :goto_8

    .line 248
    :catch_8
    move-exception v0

    move-object v2, v4

    goto :goto_6

    :catch_9
    move-exception v0

    move-object v2, v3

    goto :goto_6

    :catch_a
    move-exception v0

    move-object v2, v3

    goto :goto_6

    :cond_b
    move-object v3, v4

    goto/16 :goto_0
.end method

.method private readProjectConfigs()Z
    .locals 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 127
    const/4 v4, 0x0

    .line 129
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/iflytek/core/config/CustomManager;->mSpeechSuitPackResPath:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "project.ini"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 135
    const-string v4, "\ufeff"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 136
    const-string v4, "CustomManager"

    const-string v6, "UTF-8 file with BOM head"

    invoke-static {v4, v6}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move v4, v2

    .line 144
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1

    .line 146
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 150
    :cond_1
    if-eqz v4, :cond_2

    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_5

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    .line 152
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 160
    :cond_2
    :goto_1
    const-string v4, "#"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    :cond_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 166
    new-instance v0, Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "project"

    .line 168
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Lcom/iflytek/core/config/CustomManager;->jsonConfigToVar(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    if-eqz v3, :cond_4

    .line 184
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :goto_2
    move v0, v1

    .line 180
    :goto_3
    return v0

    .line 155
    :cond_5
    :try_start_3
    const-string v0, ""
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    move-object v1, v4

    .line 172
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 173
    const-string v0, "CustomManager"

    const-string v3, "Invalid JSON format of file: project.ini"

    invoke-static {v0, v3}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    if-eqz v1, :cond_6

    .line 184
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_6
    :goto_5
    move v0, v2

    .line 175
    goto :goto_3

    .line 176
    :catch_1
    move-exception v0

    move-object v3, v4

    .line 177
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 178
    const-string v0, "CustomManager"

    const-string v1, "Couldn\'t open asset file: project.ini"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 183
    if-eqz v3, :cond_7

    .line 184
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_7
    :goto_7
    move v0, v2

    .line 180
    goto :goto_3

    .line 182
    :catchall_0
    move-exception v0

    move-object v3, v4

    .line 183
    :goto_8
    if-eqz v3, :cond_8

    .line 184
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 187
    :cond_8
    :goto_9
    throw v0

    .line 186
    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v1

    goto :goto_9

    .line 182
    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto :goto_8

    .line 176
    :catch_6
    move-exception v0

    goto :goto_6

    .line 171
    :catch_7
    move-exception v0

    move-object v1, v3

    goto :goto_4
.end method


# virtual methods
.method public getAFadapterName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 508
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mAdapterPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioStreamType()I
    .locals 1

    .prologue
    .line 652
    iget v0, p0, Lcom/iflytek/core/config/CustomManager;->mAudioStreamType:I

    return v0
.end method

.method public getDebugFlag()Z
    .locals 1

    .prologue
    .line 491
    iget-boolean v0, p0, Lcom/iflytek/core/config/CustomManager;->mDebugLogFlag:Z

    return v0
.end method

.method public getEncryptKeyPath()Ljava/lang/String;
    .locals 1

    .prologue
    .line 566
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mEncryptKeytPath:Ljava/lang/String;

    return-object v0
.end method

.method public getEncryptType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 556
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mEncrytType:Ljava/lang/String;

    return-object v0
.end method

.method public getHelpAppName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 528
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mHelpApp:Ljava/lang/String;

    return-object v0
.end method

.method public getMicStyle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 576
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mMixStyle:Ljava/lang/String;

    return-object v0
.end method

.method public getNaviservicename()Ljava/lang/String;
    .locals 1

    .prologue
    .line 688
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mNaviservicename:Ljava/lang/String;

    return-object v0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 482
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mProjectName:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordChannel()Ljava/lang/String;
    .locals 2

    .prologue
    .line 517
    const-string v0, "CustomManager"

    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mRecordChannels:Ljava/lang/String;

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mRecordChannels:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeechSuitPackResPath()Ljava/lang/String;
    .locals 1

    .prologue
    .line 632
    iget-object v0, p0, Lcom/iflytek/core/config/CustomManager;->mSpeechSuitPackResPath:Ljava/lang/String;

    return-object v0
.end method

.method public getSrrecordingmute()Z
    .locals 1

    .prologue
    .line 693
    iget-boolean v0, p0, Lcom/iflytek/core/config/CustomManager;->mSrrecordingmute:Z

    return v0
.end method

.method public getVwId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .prologue
    const/4 v2, 0x0

    const/4 v0, -0x1

    .line 278
    const-string v1, "CustomManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVwId():\u83b7\u53d6\u5305\u88c5\u7684\u5524\u9192id sceneName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " keyword="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mvwConfig:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    .line 306
    :cond_0
    :goto_0
    return v0

    .line 285
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mvwConfig:Lorg/json/JSONObject;

    const-string v3, "WakeUpScenes"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move v3, v2

    .line 287
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_0

    .line 288
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "SceneName"

    .line 289
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 290
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 291
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "KeyWordsAndDefaultThresholds"

    .line 292
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move v1, v2

    .line 293
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v1, v6, :cond_3

    .line 294
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "KeyWord"

    .line 295
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 296
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 297
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "KeyWordId"

    .line 298
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 293
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 287
    :cond_3
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1

    .line 303
    :catch_0
    move-exception v1

    .line 304
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public inAnimationEnabled()Z
    .locals 1

    .prologue
    .line 532
    iget-boolean v0, p0, Lcom/iflytek/core/config/CustomManager;->mInAnimationEnabled:Z

    return v0
.end method

.method public isBargein()Z
    .locals 1

    .prologue
    .line 666
    iget-boolean v0, p0, Lcom/iflytek/core/config/CustomManager;->mBarge_In:Z

    return v0
.end method

.method public isChipEncryptType()Z
    .locals 2

    .prologue
    .line 648
    const-string v0, "chip_encrypt"

    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mEncrytType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isFocusOutput(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 608
    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mOutputHandleBusiness:[Ljava/lang/String;

    if-nez v1, :cond_1

    .line 616
    :cond_0
    :goto_0
    return v0

    .line 611
    :cond_1
    iget-object v2, p0, Lcom/iflytek/core/config/CustomManager;->mOutputHandleBusiness:[Ljava/lang/String;

    array-length v3, v2

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v4, v2, v1

    .line 612
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 613
    const/4 v0, 0x1

    goto :goto_0

    .line 611
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public isFocusSelfHandle(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 588
    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mSelfHandleBusiness:[Ljava/lang/String;

    if-nez v1, :cond_1

    .line 596
    :cond_0
    :goto_0
    return v0

    .line 591
    :cond_1
    iget-object v2, p0, Lcom/iflytek/core/config/CustomManager;->mSelfHandleBusiness:[Ljava/lang/String;

    array-length v3, v2

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v4, v2, v1

    .line 592
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 593
    const/4 v0, 0x1

    goto :goto_0

    .line 591
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public isFocusUnsupport(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 620
    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mUnsupportHandleBusiness:[Ljava/lang/String;

    if-nez v1, :cond_1

    .line 628
    :cond_0
    :goto_0
    return v0

    .line 623
    :cond_1
    iget-object v2, p0, Lcom/iflytek/core/config/CustomManager;->mUnsupportHandleBusiness:[Ljava/lang/String;

    array-length v3, v2

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v4, v2, v1

    .line 624
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 625
    const/4 v0, 0x1

    goto :goto_0

    .line 623
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public isHardEncryptType()Z
    .locals 2

    .prologue
    .line 644
    const-string v0, "hard_encrypt"

    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mEncrytType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isResultEncryptType()Z
    .locals 2

    .prologue
    .line 640
    const-string v0, "result_encrypt"

    iget-object v1, p0, Lcom/iflytek/core/config/CustomManager;->mEncrytType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ismOneshotrecognize()Z
    .locals 1

    .prologue
    .line 698
    iget-boolean v0, p0, Lcom/iflytek/core/config/CustomManager;->mOneshotrecognize:Z

    return v0
.end method

.method public ismUseSrMapDate()Z
    .locals 1

    .prologue
    .line 679
    iget-boolean v0, p0, Lcom/iflytek/core/config/CustomManager;->mUseSrMapDate:Z

    return v0
.end method

.method public outAnimationEnabled()Z
    .locals 1

    .prologue
    .line 536
    iget-boolean v0, p0, Lcom/iflytek/core/config/CustomManager;->mOutAnimationEnabled:Z

    return v0
.end method

.method public setAuidoStreamType(I)V
    .locals 0

    .prologue
    .line 656
    iput p1, p0, Lcom/iflytek/core/config/CustomManager;->mAudioStreamType:I

    .line 657
    return-void
.end method

.method public setBargein(Z)V
    .locals 0

    .prologue
    .line 670
    iput-boolean p1, p0, Lcom/iflytek/core/config/CustomManager;->mBarge_In:Z

    .line 671
    return-void
.end method

.method public setSpeechSuitPackResPath(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 636
    iput-object p1, p0, Lcom/iflytek/core/config/CustomManager;->mSpeechSuitPackResPath:Ljava/lang/String;

    .line 637
    return-void
.end method

.method public setmUseSrMapDate(Z)V
    .locals 0

    .prologue
    .line 683
    iput-boolean p1, p0, Lcom/iflytek/core/config/CustomManager;->mUseSrMapDate:Z

    .line 684
    return-void
.end method
