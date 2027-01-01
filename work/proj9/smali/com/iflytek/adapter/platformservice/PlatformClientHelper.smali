.class public Lcom/iflytek/adapter/platformservice/PlatformClientHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low;


# static fields
.field private static final TAG:Ljava/lang/String; = "PlatformClientHelper"

.field public static platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;


# instance fields
.field private final MAX_CONNECT_TIMES:I

.field private final PLATFORM_CONNECTION_AIDL:I

.field private audioFocusGranted:Z

.field private connection:Landroid/content/ServiceConnection;

.field private count:I

.field private gson:Lcom/google/gson/Gson;

.field private handler:Lcom/iflytek/core/helper/messagehandler/HandleListener;

.field public isConnection:Z

.field private mContext:Landroid/content/Context;

.field public platformAidlService:Lox;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    .line 40
    iput v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->count:I

    .line 44
    const/4 v0, 0x3

    iput v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->MAX_CONNECT_TIMES:I

    .line 48
    const/16 v0, 0x64

    iput v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->PLATFORM_CONNECTION_AIDL:I

    .line 83
    new-instance v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$1;-><init>(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;)V

    iput-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->connection:Landroid/content/ServiceConnection;

    .line 121
    new-instance v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$2;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper$2;-><init>(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;)V

    iput-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->handler:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 280
    iput-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->audioFocusGranted:Z

    .line 52
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->connectionAidl()V

    .line 54
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->gson:Lcom/google/gson/Gson;

    .line 55
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;Z)Z
    .locals 0

    .prologue
    .line 31
    iput-boolean p1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->audioFocusGranted:Z

    return p1
.end method

.method static synthetic access$100(Lcom/iflytek/adapter/platformservice/PlatformClientHelper;)V
    .locals 0

    .prologue
    .line 31
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->setPlatformCallback()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;
    .locals 1

    .prologue
    .line 74
    sget-object v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    .line 77
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    iget-boolean v0, v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-nez v0, :cond_1

    .line 78
    sget-object v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->connectionAidl()V

    .line 80
    :cond_1
    sget-object v0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    return-object v0
.end method

.method private setPlatformCallback()V
    .locals 4

    .prologue
    .line 108
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v0, :cond_1

    .line 109
    :cond_0
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 119
    :goto_0
    return-void

    .line 113
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->mContext:Landroid/content/Context;

    .line 114
    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Lox;->a(Loy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :goto_1
    const-string v0, "PlatformClientHelper"

    const-string v1, "setPlatformCallback() is completed"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setPlatformCallback Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method


# virtual methods
.method public changePhoneState(I)I
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 326
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_1

    .line 327
    :cond_0
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 336
    :goto_0
    return v0

    .line 331
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1, p1}, Lox;->b(I)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 332
    :catch_0
    move-exception v1

    .line 334
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public connectionAidl()V
    .locals 4

    .prologue
    .line 149
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 150
    const-string v1, "com.car.cs75_voice"

    const-string v2, "com.iflytek.platformservice.PlatformService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->connection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    .line 155
    const-string v0, "PlatformClientHelper"

    const-string v1, "connectionAidl() is completed"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :goto_0
    return-void

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error connecting aidl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public onAbandonAudioFocus()V
    .locals 4

    .prologue
    .line 177
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v0, :cond_1

    .line 178
    :cond_0
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 189
    :goto_0
    return-void

    .line 182
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v0}, Lox;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->audioFocusGranted:Z

    .line 188
    const-string v0, "PlatformClientHelper"

    const-string v1, "onAbandonAudioFocus"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAbandonAudioFocus"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onDoAction(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 195
    new-instance v2, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    const-string v0, "success"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/iflytek/adapter/platformservice/model/StatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 198
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_2

    .line 199
    :cond_0
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 212
    :cond_1
    :goto_0
    return-object v0

    .line 203
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1, p1}, Lox;->b(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 207
    :goto_1
    const-string v1, "PlatformClientHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDoAction"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    if-nez v0, :cond_1

    .line 210
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 204
    :catch_0
    move-exception v1

    .line 205
    const-string v3, "PlatformClientHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDoAction"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onGetCarNumbersInfo()Ljava/lang/String;
    .locals 2

    .prologue
    .line 342
    const-string v0, ""

    .line 344
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_1

    .line 345
    :cond_0
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 354
    :goto_0
    return-object v0

    .line 349
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1}, Lox;->d()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 350
    :catch_0
    move-exception v1

    .line 352
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onGetLocation()Ljava/lang/String;
    .locals 2

    .prologue
    .line 218
    const-string v0, ""

    .line 220
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_2

    .line 222
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->connectionAidl()V

    .line 236
    :cond_1
    :goto_0
    return-object v0

    .line 226
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1}, Lox;->a()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 231
    :goto_1
    if-eqz v0, :cond_3

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 233
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getLocation()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 227
    :catch_0
    move-exception v1

    .line 229
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1
.end method

.method public onGetState(I)I
    .locals 5

    .prologue
    const/16 v0, 0x64

    .line 242
    .line 244
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_1

    .line 245
    :cond_0
    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 254
    :goto_0
    return v0

    .line 249
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1, p1}, Lox;->a(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 253
    :goto_1
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onGetState"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 250
    :catch_0
    move-exception v1

    .line 251
    const-string v2, "PlatformClientHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onGetState"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onGetVrViewType()I
    .locals 4

    .prologue
    .line 379
    const/4 v0, 0x1

    .line 380
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_1

    .line 381
    :cond_0
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 392
    :goto_0
    return v0

    .line 385
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1}, Lox;->b()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 391
    :goto_1
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current vr view type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 386
    :catch_0
    move-exception v1

    .line 388
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1
.end method

.method public onManualInteractResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 399
    const-string v0, "PlatformClientHelper"

    const-string v1, "onManualInteractResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v0, :cond_1

    .line 401
    :cond_0
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 413
    :goto_0
    return-void

    .line 405
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v0, p1, p2, p3}, Lox;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 410
    :goto_1
    const-string v0, "PlatformClientHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onManualInteractResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 407
    :catch_0
    move-exception v0

    .line 408
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onManualInteractResult"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onNLPResult(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 260
    new-instance v2, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    const-string v0, "success"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/iflytek/adapter/platformservice/model/StatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 263
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_2

    .line 264
    :cond_0
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 277
    :cond_1
    :goto_0
    return-object v0

    .line 268
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1, p1}, Lox;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 272
    :goto_1
    const-string v1, "PlatformClientHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNLPResult"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    if-nez v0, :cond_1

    .line 275
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 269
    :catch_0
    move-exception v1

    .line 270
    const-string v3, "PlatformClientHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onNLPResult Exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onNoticeAudioRecordError()V
    .locals 4

    .prologue
    .line 451
    const-string v0, "PlatformClientHelper"

    const-string v1, "start onNoticeAudioRecordError"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v0, :cond_1

    .line 453
    :cond_0
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 462
    :goto_0
    return-void

    .line 457
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v0}, Lox;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 461
    :goto_1
    const-string v0, "PlatformClientHelper"

    const-string v1, "onNoticeAudioRecordError finish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 458
    :catch_0
    move-exception v0

    .line 459
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNoticeAudioRecordError"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onRegistUserResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 418
    const-string v0, "PlatformClientHelper"

    const-string v1, "onRegistUserResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v0, :cond_1

    .line 420
    :cond_0
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 430
    :goto_0
    return-void

    .line 424
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v0, p1, p2}, Lox;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    :goto_1
    const-string v0, "PlatformClientHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRegistUserResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 425
    :catch_0
    move-exception v0

    .line 426
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRegistUserResult"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onRequestAllUser()I
    .locals 5

    .prologue
    const/4 v0, -0x1

    .line 434
    const-string v1, "PlatformClientHelper"

    const-string v2, "onGetAllUser"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_1

    .line 436
    :cond_0
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 446
    :goto_0
    return v0

    .line 441
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1}, Lox;->e()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 445
    :goto_1
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRequestAllUser:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 442
    :catch_0
    move-exception v1

    .line 443
    const-string v2, "PlatformClientHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onGetAllUser"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public onRequestAudioFocus(II)I
    .locals 5

    .prologue
    const/4 v0, 0x1

    .line 284
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->audioFocusGranted:Z

    if-eqz v1, :cond_0

    .line 285
    const-string v1, "PlatformClientHelper"

    const-string v2, "audio focus already granted"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    :goto_0
    return v0

    .line 292
    :cond_0
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_2

    .line 293
    :cond_1
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    goto :goto_0

    .line 296
    :cond_2
    const-string v1, "PlatformClientHelper"

    const-string v2, "onRequestAudioFocus start"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1, p1, p2}, Lox;->a(II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 306
    :goto_1
    if-ne v1, v0, :cond_3

    .line 307
    iput-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->audioFocusGranted:Z

    .line 312
    :goto_2
    const-string v0, "PlatformClientHelper"

    const-string v2, "onRequestAudioFocus end"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 314
    goto :goto_0

    .line 303
    :catch_0
    move-exception v1

    .line 304
    const-string v2, "PlatformClientHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setPlatformCallback Exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v0

    goto :goto_1

    .line 309
    :cond_3
    const-string v0, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioFocus request status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2
.end method

.method public onSearchPlayList(Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 360
    iget-boolean v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    if-nez v1, :cond_1

    .line 361
    :cond_0
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->wrongCheck(I)V

    .line 371
    :goto_0
    return v0

    .line 364
    :cond_1
    const-string v1, "PlatformClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSearchPlayList\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->platformAidlService:Lox;

    invoke-interface {v1, p1}, Lox;->c(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 367
    :catch_0
    move-exception v1

    .line 369
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onServiceUnbind()V
    .locals 0

    .prologue
    .line 321
    return-void
.end method

.method public release()Z
    .locals 2

    .prologue
    .line 163
    const-string v0, "PlatformClientHelper"

    const-string v1, "release()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    const/4 v0, 0x0

    return v0
.end method

.method public setPlatformCallBack(Lov;)I
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->setPlatformCallBackListener(Lov;)V

    .line 66
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    .line 67
    const/16 v0, 0x65

    .line 69
    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public wrongCheck(I)V
    .locals 6

    .prologue
    .line 137
    iget-boolean v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->count:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 138
    iget v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->count:I

    .line 139
    invoke-virtual {p0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->connectionAidl()V

    .line 140
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 141
    const/16 v0, 0x64

    iput v0, v1, Landroid/os/Message;->what:I

    .line 142
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0xc8

    const-string v4, ""

    iget-object v5, p0, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->handler:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 144
    :cond_0
    const-string v0, "PlatformClientHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrongCheck() i = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    return-void
.end method
