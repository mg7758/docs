.class public Lfloatapp/floatmusic/KuwoAidlClient;
.super Ljava/lang/Object;
.source "KuwoAidlClient.java"


# static fields
.field private static final INTERFACE_TOKEN:Ljava/lang/String; = "cn.kuwo.autosdk.IAutoSdkAidlInterface"

.field public static final KEY_NEXT:I = 0x57

.field public static final KEY_PAUSE:I = 0x7f

.field public static final KEY_PLAY:I = 0x7e

.field public static final KEY_PREV:I = 0x58

.field private static final KUWO_PKG:Ljava/lang/String; = "cn.kuwo.kwmusiccar"

.field public static final KUWO_PKG_LITE:Ljava/lang/String; = "cn.kuwo.autolite"

.field private static final KW_ACTION_MEDIA_BUTTON:Ljava/lang/String; = "cn.kuwo.kwmusicauto.action.MEDIA_BUTTON"

.field private static final KW_ACTION_SEARCH_MUSIC:Ljava/lang/String; = "cn.kuwo.kwmusicauto.action.SEARCH_MUSIC"

.field private static final KW_KEY:Ljava/lang/String; = "floatmusic"

.field private static final KW_MAIN_SERVICE:Ljava/lang/String; = "cn.kuwo.service.MainService"

.field public static final MODE_CIRCLE:I = 0x2

.field public static final MODE_ONE:I = 0x0

.field public static final MODE_ORDER:I = 0x1

.field public static final MODE_RANDOM:I = 0x3

.field private static final TAG:Ljava/lang/String; = "KuwoAidl"

.field private static final TC_ADD_COLLECT:I = 0x12

.field private static final TC_GET_DURATION:I = 0x5

.field private static final TC_GET_DURATION_V2:I = 0x6

.field private static final TC_GET_LIST_NAME:I = 0x19

.field private static final TC_GET_LYRICS:I = 0xf

.field private static final TC_GET_MODE:I = 0x15

.field private static final TC_GET_MUSIC:I = 0x3

.field private static final TC_GET_POSITION:I = 0x4

.field private static final TC_GET_POSITION_V2:I = 0x5

.field private static final TC_GET_QUEUE:I = 0x17

.field private static final TC_IS_COLLECTED:I = 0x14

.field private static final TC_IS_VIP:I = 0x16

.field private static final TC_PLAY_INDEX:I = 0x18

.field private static final TC_REMOVE_COLLECT:I = 0x13

.field private static final TC_SEEK_TO:I = 0xd

.field private static final TC_SEEK_TO_V2:I = 0xe

.field private static final TC_SET_MODE:I = 0xa

.field private static final TC_SET_MODE_V2:I = 0xb

.field public static volatile autoBindAllowed:Z

.field private static volatile connected:Z

.field public static volatile hasEverConnected:Z

.field private static volatile kuwoInstalledCache:Ljava/lang/Boolean;

.field private static volatile kuwoPkg:Ljava/lang/String;

.field public static volatile lastAidlRid:J

.field public static volatile lastAudioPath:Ljava/lang/String;

.field private static lastBindTime:J

.field public static volatile lastCoverUrl:Ljava/lang/String;

.field private static lastExLog:J

.field public static volatile lastPlayMode:I

.field public static volatile lastRid:Ljava/lang/String;

.field public static volatile lastRidArtist:Ljava/lang/String;

.field public static volatile lastRidTitle:Ljava/lang/String;

.field public static volatile lastStatus:I

.field public static volatile linkDead:Z

.field private static mContext:Landroid/content/Context;

.field private static mainConn:Landroid/content/ServiceConnection;

.field private static volatile pkgDetected:Z

.field public static volatile protoV2:Z

.field private static volatile remote:Landroid/os/IBinder;

.field private static retryCount:I

.field private static v2BadDurCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 39
    const-string v0, "cn.kuwo.kwmusiccar"

    sput-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg:Ljava/lang/String;

    .line 156
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    .line 165
    const/4 v1, 0x2

    sput v1, Lfloatapp/floatmusic/KuwoAidlClient;->lastPlayMode:I

    .line 185
    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 189
    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->hasEverConnected:Z

    .line 192
    sput v0, Lfloatapp/floatmusic/KuwoAidlClient;->lastStatus:I

    .line 343
    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->autoBindAllowed:Z

    .line 498
    sput v0, Lfloatapp/floatmusic/KuwoAidlClient;->v2BadDurCount:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    return-void
.end method

.method static synthetic access$002(Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 1

    .line 30
    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    return-object p0
.end method

.method static synthetic access$102(Z)Z
    .registers 1

    .line 30
    sput-boolean p0, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    return p0
.end method

.method static synthetic access$202(I)I
    .registers 1

    .line 30
    sput p0, Lfloatapp/floatmusic/KuwoAidlClient;->retryCount:I

    return p0
.end method

.method static synthetic access$300()V
    .registers 0

    .line 30
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->probeProtocol()V

    return-void
.end method

.method static synthetic access$400()Landroid/content/Context;
    .registers 1

    .line 30
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$500()Landroid/content/ServiceConnection;
    .registers 1

    .line 30
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    return-object v0
.end method

.method static synthetic access$502(Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;
    .registers 1

    .line 30
    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method static synthetic access$600(Landroid/content/Intent;I)V
    .registers 2

    .line 30
    invoke-static {p0, p1}, Lfloatapp/floatmusic/KuwoAidlClient;->startMainServiceWithRetry(Landroid/content/Intent;I)V

    return-void
.end method

.method public static addCollect()Z
    .registers 2

    .line 809
    const/16 v0, 0x12

    const-string v1, "addCollect(16)"

    invoke-static {v0, v1}, Lfloatapp/floatmusic/KuwoAidlClient;->callBool(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static bind(Landroid/content/Context;)V
    .registers 9

    .line 202
    if-nez p0, :cond_3

    .line 203
    return-void

    .line 211
    :cond_3
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    const-string v1, "KuwoAidl"

    if-eqz v0, :cond_f

    .line 212
    const-string p0, "bind: linkDead\uff08\u7528\u6237\u5df2\u5173\u95ed\u9177\u6211\uff09\uff0c\u62d2\u7edd\u81ea\u52a8 bind"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    return-void

    .line 215
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    .line 221
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    if-eqz p0, :cond_38

    sget-boolean p0, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    if-nez p0, :cond_38

    .line 223
    :try_start_1d
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_2c

    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    if-eqz p0, :cond_2c

    .line 224
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_2d

    .line 227
    :cond_2c
    goto :goto_2e

    .line 226
    :catchall_2d
    move-exception p0

    .line 228
    :goto_2e
    const/4 p0, 0x0

    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    .line 229
    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    .line 230
    const-string p0, "bind: \u6e05\u7406\u6b8b\u7559\u6b7b\u8fde\u63a5\u91cd\u5efa"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    :cond_38
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    if-eqz p0, :cond_3d

    .line 233
    return-void

    .line 235
    :cond_3d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 236
    sget-wide v4, Lfloatapp/floatmusic/KuwoAidlClient;->lastBindTime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1388

    cmp-long p0, v4, v6

    if-gez p0, :cond_4c

    .line 237
    return-void

    .line 239
    :cond_4c
    sput-wide v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastBindTime:J

    .line 241
    :try_start_4e
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->detectKuwoPkg(Landroid/content/Context;)V

    .line 242
    new-instance p0, Landroid/content/ComponentName;

    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cn.kuwo.autosdk.AutoSdkService"

    invoke-direct {p0, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 245
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 246
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    if-nez p0, :cond_71

    .line 247
    new-instance p0, Lfloatapp/floatmusic/KuwoAidlClient$1;

    invoke-direct {p0}, Lfloatapp/floatmusic/KuwoAidlClient$1;-><init>()V

    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    .line 281
    :cond_71
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindService result="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_90
    .catchall {:try_start_4e .. :try_end_90} :catchall_91

    .line 285
    goto :goto_97

    .line 283
    :catchall_91
    move-exception p0

    .line 284
    const-string v0, "bind"

    invoke-static {v0, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    :goto_97
    return-void
.end method

.method private static callBool(ILjava/lang/String;)Z
    .registers 6

    .line 908
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 909
    return v1

    .line 911
    :cond_6
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_d

    .line 912
    return v1

    .line 914
    :cond_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 915
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 917
    :try_start_15
    const-string v3, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 918
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    invoke-interface {v3, p0, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 919
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 920
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_30

    if-eqz p0, :cond_29

    const/4 v1, 0x1

    .line 925
    :cond_29
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 926
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 920
    return v1

    .line 921
    :catchall_30
    move-exception p0

    .line 922
    :try_start_31
    invoke-static {p1, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3c

    .line 923
    nop

    .line 925
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 926
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 923
    return v1

    .line 925
    :catchall_3c
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 926
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 927
    throw p0
.end method

.method private static callSeek(I)V
    .registers 5

    .line 416
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 417
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 419
    const/4 v2, 0x0

    :try_start_9
    const-string v3, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 420
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 421
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    sget-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v3, :cond_1a

    const/16 v3, 0xe

    goto :goto_1c

    :cond_1a
    const/16 v3, 0xd

    :goto_1c
    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_23

    goto :goto_2e

    .line 423
    :catchall_23
    move-exception p0

    .line 424
    :try_start_24
    sput-boolean v2, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 425
    const/4 v2, 0x1

    sput-boolean v2, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 426
    const-string v2, "seekTo(code=13)"

    invoke-static {v2, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_36

    .line 428
    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 430
    nop

    .line 431
    return-void

    .line 428
    :catchall_36
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 430
    throw p0
.end method

.method private static detectKuwoPkg(Landroid/content/Context;)V
    .registers 3

    .line 59
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->pkgDetected:Z

    if-nez v0, :cond_2a

    if-nez p0, :cond_7

    goto :goto_2a

    .line 62
    :cond_7
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->pkgDetected:Z

    .line 63
    const-string v0, "cn.kuwo.kwmusiccar"

    invoke-static {p0, v0}, Lfloatapp/floatmusic/KuwoAidlClient;->pkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 64
    sput-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg:Ljava/lang/String;

    .line 65
    return-void

    .line 67
    :cond_15
    const-string v1, "cn.kuwo.autolite"

    invoke-static {p0, v1}, Lfloatapp/floatmusic/KuwoAidlClient;->pkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    .line 68
    sput-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg:Ljava/lang/String;

    .line 69
    const-string p0, "KuwoAidl"

    const-string v0, "\u68c0\u6d4b\u5230\u6781\u7b80\u7248\u9177\u6211 cn.kuwo.autolite\uff0cAIDL \u7ed1\u5b9a/\u5e7f\u64ad\u76ee\u6807\u5207\u6362"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29

    .line 72
    :cond_27
    sput-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg:Ljava/lang/String;

    .line 74
    :goto_29
    return-void

    .line 60
    :cond_2a
    :goto_2a
    return-void
.end method

.method public static dispatchMediaKey(I)Z
    .registers 6

    .line 1104
    const-string v0, "KuwoAidl"

    sget-boolean v1, Lfloatapp/floatmusic/KuwoAidlClient;->hasEverConnected:Z

    if-nez v1, :cond_11

    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isKuwoInstalled()Z

    move-result v1

    if-nez v1, :cond_11

    .line 1105
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->dispatchSystemMediaKey(I)Z

    move-result p0

    return p0

    .line 1113
    :cond_11
    const-string v1, "cn.kuwo.autolite"

    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 1114
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->dispatchSystemMediaKey(I)Z

    move-result p0

    return p0

    .line 1118
    :cond_22
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->mediaKeyToExtra(I)Ljava/lang/String;

    move-result-object v1

    .line 1119
    const/4 v2, 0x1

    if-eqz v1, :cond_30

    invoke-static {v1}, Lfloatapp/floatmusic/KuwoAidlClient;->sendKwMediaButton(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 1120
    return v2

    .line 1123
    :cond_30
    nop

    .line 1125
    :try_start_31
    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v1, :cond_37

    .line 1126
    return v3

    .line 1128
    :cond_37
    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;
    :try_end_41
    .catchall {:try_start_31 .. :try_end_41} :catchall_62

    .line 1129
    if-eqz v1, :cond_60

    .line 1131
    :try_start_43
    new-instance v4, Landroid/view/KeyEvent;

    invoke-direct {v4, v3, p0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 1132
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 1133
    new-instance v3, Landroid/view/KeyEvent;

    invoke-direct {v3, v2, p0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 1134
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V
    :try_end_53
    .catchall {:try_start_43 .. :try_end_53} :catchall_55

    .line 1135
    nop

    .line 1139
    goto :goto_61

    .line 1136
    :catchall_55
    move-exception v1

    .line 1137
    :try_start_56
    const-string v1, "dispatchMediaKeyEvent unsupported, fallback to MEDIA_BUTTON broadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1138
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->sendMediaButtonBroadcast(I)Z

    move-result v2
    :try_end_5f
    .catchall {:try_start_56 .. :try_end_5f} :catchall_62

    goto :goto_61

    .line 1129
    :cond_60
    const/4 v2, 0x0

    .line 1143
    :goto_61
    goto :goto_67

    .line 1141
    :catchall_62
    move-exception v1

    .line 1142
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->sendMediaButtonBroadcast(I)Z

    move-result v2

    .line 1144
    :goto_67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchMediaKey code="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " ok="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1145
    return v2
.end method

.method public static dispatchSystemMediaKey(I)Z
    .registers 6

    .line 1155
    const-string v0, "KuwoAidl"

    .line 1157
    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_25

    .line 1158
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    const-string v3, "audio"

    .line 1159
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 1160
    if-eqz v2, :cond_25

    .line 1161
    new-instance v3, Landroid/view/KeyEvent;

    invoke-direct {v3, v1, p0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 1163
    new-instance v3, Landroid/view/KeyEvent;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_26

    .line 1165
    const/4 v1, 0x1

    .line 1170
    :cond_25
    goto :goto_3d

    .line 1168
    :catchall_26
    move-exception v2

    .line 1169
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatchSystemMediaKey \u8d70 MEDIA_BUTTON \u5e7f\u64ad\u515c\u5e95: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1171
    :goto_3d
    if-nez v1, :cond_43

    .line 1172
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->sendMediaButtonBroadcast(I)Z

    move-result v1

    .line 1174
    :cond_43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchSystemMediaKey code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " ok="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1175
    return v1
.end method

.method public static ensureBind()V
    .registers 2

    .line 388
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 389
    return-void

    .line 392
    :cond_7
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_3c

    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->autoBindAllowed:Z

    if-nez v0, :cond_10

    goto :goto_3c

    .line 395
    :cond_10
    sget v0, Lfloatapp/floatmusic/KuwoAidlClient;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lfloatapp/floatmusic/KuwoAidlClient;->retryCount:I

    .line 396
    sget v0, Lfloatapp/floatmusic/KuwoAidlClient;->retryCount:I

    const/16 v1, 0x28

    if-gt v0, v1, :cond_3b

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ensureBind retry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lfloatapp/floatmusic/KuwoAidlClient;->retryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KuwoAidl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoAidlClient;->bind(Landroid/content/Context;)V

    .line 400
    :cond_3b
    return-void

    .line 393
    :cond_3c
    :goto_3c
    return-void
.end method

.method public static ensureProcessStarted()V
    .registers 5

    .line 966
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-nez v0, :cond_5

    .line 967
    return-void

    .line 971
    :cond_5
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 974
    const/4 v1, 0x1

    sput-boolean v1, Lfloatapp/floatmusic/KuwoAidlClient;->autoBindAllowed:Z

    .line 975
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 976
    new-instance v2, Landroid/content/ComponentName;

    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cn.kuwo.service.MainService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 977
    invoke-static {v1, v0}, Lfloatapp/floatmusic/KuwoAidlClient;->startMainServiceWithRetry(Landroid/content/Intent;I)V

    .line 980
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoAidlClient;->bind(Landroid/content/Context;)V

    .line 981
    const-string v0, "KuwoAidl"

    const-string v1, "ensureProcessStarted: \u5df2\u62c9\u8d77\u9177\u6211\u540e\u53f0\u670d\u52a1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    .line 984
    goto :goto_34

    .line 982
    :catchall_2e
    move-exception v0

    .line 983
    const-string v1, "ensureProcessStarted"

    invoke-static {v1, v0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 985
    :goto_34
    return-void
.end method

.method public static fetchMusicInfo()V
    .registers 15

    .line 569
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_7

    .line 570
    return-void

    .line 572
    :cond_7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 573
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 575
    :try_start_f
    const-string v2, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 576
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 577
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 578
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_137

    if-nez v2, :cond_2b

    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 644
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 579
    return-void

    .line 581
    :cond_2b
    :try_start_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 582
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 585
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 586
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 588
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 589
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 590
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 591
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 594
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 595
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 596
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 597
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 599
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 600
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 601
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 602
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 603
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 604
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 605
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 606
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 607
    sget-boolean v8, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z
    :try_end_80
    .catchall {:try_start_2b .. :try_end_80} :catchall_137

    const-string v9, " audio="

    const-string v10, " cover="

    const-string v11, " title="

    const-string v12, "KuwoAidl"

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_dd

    .line 612
    :try_start_8c
    sput-wide v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastAidlRid:J

    .line 613
    sput-object v7, Lfloatapp/floatmusic/KuwoAidlClient;->lastCoverUrl:Ljava/lang/String;

    .line 614
    sput-object v6, Lfloatapp/floatmusic/KuwoAidlClient;->lastAudioPath:Ljava/lang/String;

    .line 615
    cmp-long v8, v2, v13

    if-eqz v8, :cond_a8

    if-eqz v4, :cond_a8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a8

    .line 616
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    .line 617
    sput-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    .line 618
    sput-object v5, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidArtist:Ljava/lang/String;

    .line 620
    :cond_a8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AIDL getMusic(V2): rid="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d6
    .catchall {:try_start_8c .. :try_end_d6} :catchall_137

    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 644
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 622
    return-void

    .line 624
    :cond_dd
    :try_start_dd
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 625
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 626
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 629
    sput-wide v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastAidlRid:J

    .line 630
    sput-object v7, Lfloatapp/floatmusic/KuwoAidlClient;->lastCoverUrl:Ljava/lang/String;

    .line 631
    sput-object v6, Lfloatapp/floatmusic/KuwoAidlClient;->lastAudioPath:Ljava/lang/String;

    .line 633
    cmp-long v8, v2, v13

    if-eqz v8, :cond_108

    if-eqz v4, :cond_108

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_108

    .line 634
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    .line 635
    sput-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    .line 636
    sput-object v5, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidArtist:Ljava/lang/String;

    .line 638
    :cond_108
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AIDL getMusic: rid="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_136
    .catchall {:try_start_dd .. :try_end_136} :catchall_137

    goto :goto_13d

    .line 640
    :catchall_137
    move-exception v2

    .line 641
    :try_start_138
    const-string v3, "getMusic(code=3)"

    invoke-static {v3, v2}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13d
    .catchall {:try_start_138 .. :try_end_13d} :catchall_145

    .line 643
    :goto_13d
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 644
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 645
    nop

    .line 646
    return-void

    .line 643
    :catchall_145
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 644
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 645
    throw v2
.end method

.method public static getDuration()I
    .registers 6

    .line 465
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    .line 466
    return v1

    .line 468
    :cond_8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 469
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 471
    const/4 v3, 0x0

    :try_start_11
    const-string v4, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 472
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    sget-boolean v5, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v5, :cond_1e

    const/4 v5, 0x6

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x5

    :goto_1f
    invoke-interface {v4, v5, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 474
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 475
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 476
    invoke-static {v4}, Lfloatapp/floatmusic/KuwoAidlClient;->maybeDegradeProto(I)V
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_34

    .line 477
    nop

    .line 483
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 484
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 477
    return v4

    .line 478
    :catchall_34
    move-exception v4

    .line 479
    :try_start_35
    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 480
    const/4 v3, 0x0

    sput-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_42

    .line 481
    nop

    .line 483
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 484
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 481
    return v1

    .line 483
    :catchall_42
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 484
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 485
    throw v1
.end method

.method public static getListName()Ljava/lang/String;
    .registers 6

    .line 746
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_9

    .line 747
    return-object v1

    .line 749
    :cond_9
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v0, :cond_e

    .line 750
    return-object v1

    .line 752
    :cond_e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 753
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 755
    :try_start_16
    const-string v3, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 756
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/16 v4, 0x19

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 757
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 758
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3
    :try_end_2a
    .catchall {:try_start_16 .. :try_end_2a} :catchall_35

    .line 759
    if-nez v3, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v3

    .line 764
    :goto_2e
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 765
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 759
    return-object v1

    .line 760
    :catchall_35
    move-exception v3

    .line 761
    :try_start_36
    const-string v4, "getListName(code=25)"

    invoke-static {v4, v3}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_43

    .line 762
    nop

    .line 764
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 765
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 762
    return-object v1

    .line 764
    :catchall_43
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 765
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 766
    throw v1
.end method

.method public static getLyrics()Ljava/lang/String;
    .registers 6

    .line 655
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 656
    return-object v1

    .line 660
    :cond_8
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v0, :cond_d

    .line 661
    return-object v1

    .line 663
    :cond_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 664
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 666
    const/4 v3, 0x0

    :try_start_16
    const-string v4, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 667
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/16 v5, 0xf

    invoke-interface {v4, v5, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 668
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 669
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_16 .. :try_end_29} :catchall_30

    .line 675
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 676
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 669
    return-object v1

    .line 670
    :catchall_30
    move-exception v4

    .line 671
    :try_start_31
    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 672
    const-string v3, "getLyrics(code=15)"

    invoke-static {v3, v4}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_40

    .line 673
    nop

    .line 675
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 676
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 673
    return-object v1

    .line 675
    :catchall_40
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 676
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 677
    throw v1
.end method

.method public static getPlayMode()I
    .registers 6

    .line 833
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    .line 834
    return v1

    .line 838
    :cond_8
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v0, :cond_d

    .line 839
    return v1

    .line 841
    :cond_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 842
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 844
    const/4 v3, 0x0

    :try_start_16
    const-string v4, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 845
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/16 v5, 0x15

    invoke-interface {v4, v5, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 846
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 847
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1
    :try_end_29
    .catchall {:try_start_16 .. :try_end_29} :catchall_30

    .line 853
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 854
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 847
    return v1

    .line 848
    :catchall_30
    move-exception v4

    .line 849
    :try_start_31
    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 850
    const/4 v3, 0x0

    sput-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_3e

    .line 851
    nop

    .line 853
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 854
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 851
    return v1

    .line 853
    :catchall_3e
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 854
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 855
    throw v1
.end method

.method public static getPosition()I
    .registers 6

    .line 441
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    .line 442
    return v1

    .line 444
    :cond_8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 445
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 447
    const/4 v3, 0x0

    :try_start_11
    const-string v4, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 448
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    sget-boolean v5, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v5, :cond_1e

    const/4 v5, 0x5

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x4

    :goto_1f
    invoke-interface {v4, v5, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 450
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 451
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1
    :try_end_29
    .catchall {:try_start_11 .. :try_end_29} :catchall_30

    .line 458
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 459
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 451
    return v1

    .line 452
    :catchall_30
    move-exception v4

    .line 453
    :try_start_31
    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 454
    const/4 v3, 0x1

    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 455
    const/4 v3, 0x0

    sput-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_41

    .line 456
    nop

    .line 458
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 459
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 456
    return v1

    .line 458
    :catchall_41
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 459
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 460
    throw v1
.end method

.method public static getQueue()Ljava/lang/String;
    .registers 6

    .line 687
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 688
    return-object v1

    .line 691
    :cond_8
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v0, :cond_d

    .line 692
    return-object v1

    .line 694
    :cond_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 695
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 697
    :try_start_15
    const-string v3, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 698
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 699
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 700
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_30

    .line 705
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 706
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 700
    return-object v1

    .line 701
    :catchall_30
    move-exception v3

    .line 702
    :try_start_31
    const-string v4, "getQueue(code=23)"

    invoke-static {v4, v3}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_3e

    .line 703
    nop

    .line 705
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 706
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 703
    return-object v1

    .line 705
    :catchall_3e
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 706
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 707
    throw v1
.end method

.method public static isCollected()Z
    .registers 2

    .line 819
    const/16 v0, 0x14

    const-string v1, "isCollected(18)"

    invoke-static {v0, v1}, Lfloatapp/floatmusic/KuwoAidlClient;->callBool(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isCollectedInList(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    .line 775
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_6a

    .line 778
    :cond_12
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getLyrics()Ljava/lang/String;

    move-result-object v2

    .line 779
    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_69

    .line 783
    :cond_1f
    :try_start_1f
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 784
    const/4 v2, 0x0

    :goto_25
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_61

    .line 785
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 786
    const-string v5, "name"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 787
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5e

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    .line 788
    goto :goto_5e

    .line 790
    :cond_42
    const-string v5, "artist"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 791
    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5c

    .line 792
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5a
    .catchall {:try_start_1f .. :try_end_5a} :catchall_62

    if-eqz v4, :cond_5e

    .line 793
    :cond_5c
    const/4 p0, 0x1

    return p0

    .line 784
    :cond_5e
    :goto_5e
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 798
    :cond_61
    goto :goto_68

    .line 796
    :catchall_62
    move-exception p0

    .line 797
    const-string p1, "isCollectedInList"

    invoke-static {p1, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 799
    :goto_68
    return v1

    .line 780
    :cond_69
    :goto_69
    return v1

    .line 776
    :cond_6a
    :goto_6a
    return v1
.end method

.method public static isConnected()Z
    .registers 1

    .line 329
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    if-eqz v0, :cond_a

    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public static isKuwoInstalled()Z
    .registers 4

    .line 363
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoInstalledCache:Ljava/lang/Boolean;

    .line 364
    if-eqz v0, :cond_9

    .line 365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 367
    :cond_9
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    .line 368
    return v1

    .line 370
    :cond_f
    nop

    .line 372
    const/4 v0, 0x1

    :try_start_11
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "cn.kuwo.kwmusiccar"

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1f

    .line 373
    nop

    .line 382
    const/4 v1, 0x1

    goto :goto_2f

    .line 374
    :catchall_1f
    move-exception v2

    .line 377
    :try_start_20
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "cn.kuwo.autolite"

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2b
    .catchall {:try_start_20 .. :try_end_2b} :catchall_2e

    .line 378
    nop

    .line 381
    const/4 v1, 0x1

    goto :goto_2f

    .line 379
    :catchall_2e
    move-exception v0

    .line 383
    :goto_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoInstalledCache:Ljava/lang/Boolean;

    .line 384
    return v1
.end method

.method public static isKuwoPkg(Ljava/lang/String;)Z
    .registers 2

    .line 55
    const-string v0, "cn.kuwo.kwmusiccar"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "cn.kuwo.autolite"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method public static killKuwoProcess()V
    .registers 4

    .line 1029
    const-string v0, "KuwoAidl"

    :try_start_2
    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_44

    if-nez v1, :cond_7

    .line 1030
    return-void

    .line 1033
    :cond_7
    :try_start_7
    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_f

    .line 1035
    goto :goto_10

    .line 1034
    :catchall_f
    move-exception v1

    .line 1036
    :goto_10
    :try_start_10
    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    const-string v2, "activity"

    .line 1037
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 1039
    if-eqz v1, :cond_43

    .line 1040
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    .line 1041
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "killBackgroundProcesses: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08\u62c9\u8d77\u524d\u6e05\u6b8b\u7559\u8fdb\u7a0b\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_43
    .catchall {:try_start_10 .. :try_end_43} :catchall_44

    .line 1046
    :cond_43
    goto :goto_5b

    .line 1044
    :catchall_44
    move-exception v1

    .line 1045
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "killKuwoProcess \u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1047
    :goto_5b
    return-void
.end method

.method public static kuwoPkg()Ljava/lang/String;
    .registers 1

    .line 50
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg:Ljava/lang/String;

    return-object v0
.end method

.method private static logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 9

    .line 1204
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 1210
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 1211
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    .line 1212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 1213
    sget-wide v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastExLog:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-lez v6, :cond_35

    .line 1214
    sput-wide v0, Lfloatapp/floatmusic/KuwoAidlClient;->lastExLog:J

    .line 1215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ex: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KuwoAidl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1217
    :cond_35
    return-void
.end method

.method private static maybeDegradeProto(I)V
    .registers 3

    .line 501
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 502
    sput v1, Lfloatapp/floatmusic/KuwoAidlClient;->v2BadDurCount:I

    .line 503
    return-void

    .line 505
    :cond_8
    const/4 v0, 0x1

    if-ne p0, v0, :cond_21

    .line 506
    sget p0, Lfloatapp/floatmusic/KuwoAidlClient;->v2BadDurCount:I

    add-int/2addr p0, v0

    sput p0, Lfloatapp/floatmusic/KuwoAidlClient;->v2BadDurCount:I

    .line 507
    sget p0, Lfloatapp/floatmusic/KuwoAidlClient;->v2BadDurCount:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_23

    .line 508
    sput-boolean v1, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    .line 509
    sput v1, Lfloatapp/floatmusic/KuwoAidlClient;->v2BadDurCount:I

    .line 510
    const-string p0, "KuwoAidl"

    const-string v0, "V2 \u65f6\u957f\u6052\u4e3a 1ms\uff08\u6bd4\u4e9a\u8fea\u7248 6.6.6.6 \u63a2\u9488\u8bef\u5224 V2\uff09\uff0c\u81ea\u52a8\u964d\u7ea7 V1 \u534f\u8bae\uff08\u8fdb\u5ea64/\u65f6\u957f5/seek13\uff09"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_23

    .line 514
    :cond_21
    sput v1, Lfloatapp/floatmusic/KuwoAidlClient;->v2BadDurCount:I

    .line 516
    :cond_23
    :goto_23
    return-void
.end method

.method private static mediaKeyToExtra(I)Ljava/lang/String;
    .registers 1

    .line 1084
    sparse-switch p0, :sswitch_data_12

    .line 1094
    const/4 p0, 0x0

    return-object p0

    .line 1088
    :sswitch_5
    const-string p0, "MEDIA_PAUSE"

    return-object p0

    .line 1086
    :sswitch_8
    const-string p0, "MEDIA_PLAY"

    return-object p0

    .line 1092
    :sswitch_b
    const-string p0, "MEDIA_PRE"

    return-object p0

    .line 1090
    :sswitch_e
    const-string p0, "MEDIA_NEXT"

    return-object p0

    nop

    :sswitch_data_12
    .sparse-switch
        0x57 -> :sswitch_e
        0x58 -> :sswitch_b
        0x7e -> :sswitch_8
        0x7f -> :sswitch_5
    .end sparse-switch
.end method

.method private static pkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .line 78
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    .line 79
    const/4 p0, 0x1

    return p0

    .line 80
    :catchall_a
    move-exception p0

    .line 81
    return v0
.end method

.method public static playQueueIndex(I)Z
    .registers 5

    .line 717
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4d

    if-gez p0, :cond_a

    goto :goto_4d

    .line 720
    :cond_a
    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v0, :cond_f

    .line 721
    return v1

    .line 723
    :cond_f
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 724
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 726
    :try_start_17
    const-string v3, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 727
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 728
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/16 v3, 0x18

    invoke-interface {p0, v3, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 729
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 730
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_2d
    .catchall {:try_start_17 .. :try_end_2d} :catchall_37

    if-eqz p0, :cond_30

    const/4 v1, 0x1

    .line 735
    :cond_30
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 736
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 730
    return v1

    .line 731
    :catchall_37
    move-exception p0

    .line 732
    :try_start_38
    const-string v3, "playQueueIndex(code=24)"

    invoke-static {v3, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_45

    .line 733
    nop

    .line 735
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 736
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 733
    return v1

    .line 735
    :catchall_45
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 736
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 737
    throw p0

    .line 718
    :cond_4d
    :goto_4d
    return v1
.end method

.method public static prepareContext(Landroid/content/Context;)V
    .registers 2

    .line 347
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-nez v0, :cond_c

    if-eqz p0, :cond_c

    .line 348
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    .line 350
    :cond_c
    return-void
.end method

.method public static probeEngineMusic()Ljava/lang/String;
    .registers 9

    .line 525
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 526
    return-object v1

    .line 528
    :cond_8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 529
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 531
    const/4 v3, 0x0

    :try_start_11
    const-string v4, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 532
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/4 v5, 0x3

    invoke-interface {v4, v5, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 533
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 534
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4
    :try_end_23
    .catchall {:try_start_11 .. :try_end_23} :catchall_59

    if-nez v4, :cond_2d

    .line 535
    nop

    .line 550
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 551
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 535
    return-object v1

    .line 537
    :cond_2d
    :try_start_2d
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 538
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    .line 539
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 540
    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_3e
    .catchall {:try_start_2d .. :try_end_3e} :catchall_59

    if-lez v7, :cond_48

    .line 541
    nop

    .line 550
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 551
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 541
    return-object v6

    .line 543
    :cond_48
    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_52

    :try_start_4e
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_59

    .line 550
    :cond_52
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 551
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 543
    return-object v1

    .line 544
    :catchall_59
    move-exception v4

    .line 545
    :try_start_5a
    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 546
    const/4 v3, 0x1

    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 547
    sput-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;
    :try_end_61
    .catchall {:try_start_5a .. :try_end_61} :catchall_69

    .line 548
    nop

    .line 550
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 551
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 548
    return-object v1

    .line 550
    :catchall_69
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 551
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 552
    throw v1
.end method

.method private static probeProtocol()V
    .registers 5

    .line 310
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 311
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 313
    const/4 v2, 0x0

    :try_start_9
    const-string v3, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 314
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    const/16 v4, 0xf

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 315
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    const/4 v4, 0x4

    if-gt v3, v4, :cond_21

    const/4 v3, 0x1

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    :goto_22
    sput-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z
    :try_end_24
    .catchall {:try_start_9 .. :try_end_24} :catchall_25

    goto :goto_28

    .line 317
    :catchall_25
    move-exception v3

    .line 318
    :try_start_26
    sput-boolean v2, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_51

    .line 320
    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 321
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 322
    nop

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9177\u6211AIDL\u534f\u8bae\u5224\u5b9a: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v1, :cond_41

    const-string v1, "V2\uff08\u5b98\u7f517.6.6.21\uff1a\u8fdb\u5ea65/\u65f6\u957f6/seek14/mode11/\u6536\u85cf\u7981\u7528\uff09"

    goto :goto_43

    :cond_41
    const-string v1, "V1\uff086.09\u67ab\u53f6\u6539\uff1a\u8fdb\u5ea64/\u65f6\u957f5/seek13\uff09"

    :goto_43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KuwoAidl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    return-void

    .line 320
    :catchall_51
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 321
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 322
    throw v2
.end method

.method public static queryIsVip()Z
    .registers 2

    .line 828
    const/16 v0, 0x16

    const-string v1, "queryIsVip(22)"

    invoke-static {v0, v1}, Lfloatapp/floatmusic/KuwoAidlClient;->callBool(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static removeCollect()Z
    .registers 2

    .line 814
    const/16 v0, 0x13

    const-string v1, "removeCollect(17)"

    invoke-static {v0, v1}, Lfloatapp/floatmusic/KuwoAidlClient;->callBool(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static seekTo(I)V
    .registers 4

    .line 407
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const-string v1, "KuwoAidl"

    if-nez v0, :cond_e

    .line 408
    const-string p0, "seekTo skipped (not connected)"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    return-void

    .line 411
    :cond_e
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoAidlClient;->callSeek(I)V

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekTo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    return-void
.end method

.method public static sendKwMediaButton(Ljava/lang/String;)Z
    .registers 5

    .line 941
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-nez v1, :cond_6

    .line 942
    return v0

    .line 944
    :cond_6
    new-instance v1, Landroid/content/Intent;

    const-string v2, "cn.kuwo.kwmusicauto.action.MEDIA_BUTTON"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 945
    const-string v2, "EXTRA"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 946
    const-string v2, "kuwo_key"

    const-string v3, "floatmusic"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 947
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 948
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 949
    const-string v1, "KuwoAidl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendKwMediaButton extra="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_3f

    .line 950
    const/4 p0, 0x1

    return p0

    .line 951
    :catchall_3f
    move-exception p0

    .line 952
    const-string v1, "sendKwMediaButton"

    invoke-static {v1, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 953
    return v0
.end method

.method private static sendMediaButtonBroadcast(I)Z
    .registers 7

    .line 1180
    const-string v0, "android.intent.extra.KEY_EVENT"

    const-string v1, "android.intent.action.MEDIA_BUTTON"

    const/4 v2, 0x0

    :try_start_5
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-nez v3, :cond_a

    .line 1181
    return v2

    .line 1183
    :cond_a
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1184
    new-instance v4, Landroid/view/KeyEvent;

    invoke-direct {v4, v2, p0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1186
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1187
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1188
    new-instance v1, Landroid/view/KeyEvent;

    const/4 v4, 0x1

    invoke-direct {v1, v4, p0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1190
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_31

    .line 1191
    return v4

    .line 1192
    :catchall_31
    move-exception p0

    .line 1193
    const-string v0, "sendMediaButtonBroadcast"

    invoke-static {v0, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1194
    return v2
.end method

.method public static sendSearchMusic(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 1058
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    .line 1059
    invoke-static {p0, p1}, Lfloatapp/kuwo/KwDirectBridge;->playByName(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    return v1

    .line 1063
    :cond_b
    const/4 v0, 0x0

    :try_start_c
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_68

    if-eqz p0, :cond_68

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_68

    .line 1066
    :cond_19
    new-instance v2, Landroid/content/Intent;

    const-string v3, "cn.kuwo.kwmusicauto.action.SEARCH_MUSIC"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1067
    const-string v3, "kuwo_key"

    const-string v4, "floatmusic"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1068
    const-string v3, "name"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1069
    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_39

    .line 1070
    const-string v3, "singer"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1072
    :cond_39
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1073
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1074
    const-string v2, "KuwoAidl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendSearchMusic name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " singer="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_67
    .catchall {:try_start_c .. :try_end_67} :catchall_69

    .line 1075
    return v1

    .line 1064
    :cond_68
    :goto_68
    return v0

    .line 1076
    :catchall_69
    move-exception p0

    .line 1077
    const-string p1, "sendSearchMusic"

    invoke-static {p1, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1078
    return v0
.end method

.method public static setPlayMode(I)Z
    .registers 7

    .line 863
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 864
    return v1

    .line 867
    :cond_8
    packed-switch p0, :pswitch_data_90

    .line 878
    :pswitch_b
    const-string v0, "MEDIA_CIRCLE"

    goto :goto_19

    .line 875
    :pswitch_e
    nop

    .line 876
    const-string v0, "MEDIA_RANDOM"

    goto :goto_19

    .line 872
    :pswitch_12
    nop

    .line 873
    const-string v0, "MEDIA_ORDER"

    goto :goto_19

    .line 869
    :pswitch_16
    nop

    .line 870
    const-string v0, "MEDIA_ONE"

    .line 881
    :goto_19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 882
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 884
    :try_start_21
    const-string v4, "cn.kuwo.autosdk.IAutoSdkAidlInterface"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 885
    const-string v4, "floatmusic"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 886
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 889
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    sget-boolean v5, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    if-eqz v5, :cond_37

    const/16 v5, 0xb

    goto :goto_39

    :cond_37
    const/16 v5, 0xa

    :goto_39
    invoke-interface {v4, v5, v2, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 890
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 891
    sput p0, Lfloatapp/floatmusic/KuwoAidlClient;->lastPlayMode:I

    .line 892
    const-string p0, "KuwoAidl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setPlayMode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " ok (v"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v4, Lfloatapp/floatmusic/KuwoAidlClient;->protoV2:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_5f

    const/4 v4, 0x2

    goto :goto_60

    :cond_5f
    const/4 v4, 0x1

    :goto_60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_71
    .catchall {:try_start_21 .. :try_end_71} :catchall_79

    .line 893
    nop

    .line 898
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 899
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 893
    return v5

    .line 894
    :catchall_79
    move-exception p0

    .line 895
    :try_start_7a
    const-string v0, "setPlayMode(10)"

    invoke-static {v0, p0}, Lfloatapp/floatmusic/KuwoAidlClient;->logEx(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7f
    .catchall {:try_start_7a .. :try_end_7f} :catchall_87

    .line 896
    nop

    .line 898
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 899
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 896
    return v1

    .line 898
    :catchall_87
    move-exception p0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 899
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 900
    throw p0

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_16
        :pswitch_12
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method

.method private static startMainServiceWithRetry(Landroid/content/Intent;I)V
    .registers 5

    .line 1000
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 1001
    return-void

    .line 1002
    :catchall_6
    move-exception v0

    .line 1003
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startService(MainService) \u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KuwoAidl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1005
    const/4 v0, 0x3

    if-lt p1, v0, :cond_23

    .line 1006
    return-void

    .line 1008
    :cond_23
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lfloatapp/floatmusic/KuwoAidlClient$2;

    invoke-direct {v1, p0, p1}, Lfloatapp/floatmusic/KuwoAidlClient$2;-><init>(Landroid/content/Intent;I)V

    const-wide/16 p0, 0x9c4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1014
    return-void
.end method

.method public static unbind(Landroid/content/Context;)V
    .registers 2

    .line 290
    :try_start_0
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_f

    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    if-eqz p0, :cond_f

    .line 291
    sget-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->mContext:Landroid/content/Context;

    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->mainConn:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 294
    :cond_f
    goto :goto_11

    .line 293
    :catchall_10
    move-exception p0

    .line 295
    :goto_11
    const/4 p0, 0x0

    sput-boolean p0, Lfloatapp/floatmusic/KuwoAidlClient;->connected:Z

    .line 296
    const/4 p0, 0x0

    sput-object p0, Lfloatapp/floatmusic/KuwoAidlClient;->remote:Landroid/os/IBinder;

    .line 297
    return-void
.end method
