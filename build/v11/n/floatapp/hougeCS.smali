.class public Lfloatapp/hougeCS;
.super Ljava/lang/Object;
.source "hougeCS.java"


# static fields
.field private static final GPS_UPDATE_INTERVAL:J = 0x1d4c0L

.field public static final REQUEST_INTERVAL:J = 0x7530L

.field private static appContext:Landroid/content/Context;

.field public static currentCity:Ljava/lang/String;

.field public static currentProtocol:Ljava/lang/String;

.field public static lastGpsUpdateTime:J

.field public static lastLocation:Ljava/lang/String;

.field public static lastLocationTime:J

.field public static lastRegeoTime:J

.field private static mSharedPreferences:Landroid/content/SharedPreferences;

.field public static regeoFailed:Z


# instance fields
.field private mAmapCityReceiver:Lfloatapp/hougeAmapCityReceiver;

.field private mCityReceiver:Lfloatapp/hougeCS$1;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfloatapp/hougeCS;->mContext:Landroid/content/Context;

    .line 3
    new-instance v0, Lfloatapp/hougeCS$1;

    invoke-direct {v0}, Lfloatapp/hougeCS$1;-><init>()V

    iput-object v0, p0, Lfloatapp/hougeCS;->mCityReceiver:Lfloatapp/hougeCS$1;

    .line 4
    new-instance v0, Lfloatapp/hougeAmapCityReceiver;

    invoke-direct {v0}, Lfloatapp/hougeAmapCityReceiver;-><init>()V

    iput-object v0, p0, Lfloatapp/hougeCS;->mAmapCityReceiver:Lfloatapp/hougeAmapCityReceiver;

    .line 5
    const-wide/16 v0, 0x0

    sput-wide v0, Lfloatapp/hougeCS;->lastLocationTime:J

    .line 6
    sput-wide v0, Lfloatapp/hougeCS;->lastGpsUpdateTime:J

    .line 7
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/hougeCS;->currentCity:Ljava/lang/String;

    .line 7
    const-string v0, "houge_protocol"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lfloatapp/hougeCS;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 8
    sget-object v2, Lfloatapp/hougeCS;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_33

    const-string v0, "protocol"

    const-string v1, "http"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    :cond_33
    const/4 v0, 0x0

    sget-object v1, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    if-ne v1, v0, :cond_3c

    const-string v0, "http"

    sput-object v0, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    :cond_3c
    :try_start_3c
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "houge.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8d

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8d

    const-string v0, "\\|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-lez v2, :cond_8d

    const/4 v2, 0x0

    aget-object v0, v0, v2

    sput-object v0, Lfloatapp/hougeCS;->lastLocation:Ljava/lang/String;

    const-string v2, "hougeCS"

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u5e94\u7528\u542f\u52a8\uff0c\u6062\u590d\u4e0a\u6b21\u57ce\u5e02: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_94

    :cond_8d
    const-string v0, "hougeCS"

    const-string v1, "houge.txt\u4e0d\u5b58\u5728\u6216\u7b2c\u4e00\u884c\u4e3a\u7a7a\uff0clastLocation\u4fdd\u6301null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_94} :catch_95

    :goto_94
    goto :goto_a0

    :catch_95
    move-exception v0

    const-string v1, "hougeCS"

    const-string v2, "\u8bfb\u53d6\u4e0a\u6b21\u57ce\u5e02\u5931\u8d25"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_a0
    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .registers 2

    .prologue
    const-string v0, "hougeCS"

    const-string v1, "\u83b7\u53d6\u5e94\u7528\u4e0a\u4e0b\u6587"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lfloatapp/hougeCS;->appContext:Landroid/content/Context;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    return-object v0
.end method

.method public static saveProtocol(Ljava/lang/String;)V
    .registers 3
    .param p0, "protocol"    # Ljava/lang/String;

    .line 1
    sput-object p0, Lfloatapp/hougeCS;->currentProtocol:Ljava/lang/String;

    .line 2
    sget-object v0, Lfloatapp/hougeCS;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "protocol"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .registers 3
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const-string v0, "hougeCS"

    const-string v1, "\u8bbe\u7f6e\u5e94\u7528\u4e0a\u4e0b\u6587"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p0, Lfloatapp/hougeCS;->appContext:Landroid/content/Context;

    return-void
.end method

.method public static triggerRegeo()V
    .registers 3

    .line 1
    const-string v0, "hougeCS"

    const-string v1, "\u89e6\u53d1\u9006\u5730\u7406\u7f16\u7801"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfloatapp/hougeCS$1;

    invoke-direct {v1}, Lfloatapp/hougeCS$1;-><init>()V

    new-instance v2, Lfloatapp/hougeCS$1$1;

    invoke-direct {v2, v1}, Lfloatapp/hougeCS$1$1;-><init>(Lfloatapp/hougeCS$1;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public registerCityReceiver()V
    .registers 5

    .line 1
    iget-object v0, p0, Lfloatapp/hougeCS;->mContext:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lfloatapp/hougeCS;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lfloatapp/hougeCS;->mCityReceiver:Lfloatapp/hougeCS$1;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lfloatapp/hougeCS;->mAmapCityReceiver:Lfloatapp/hougeAmapCityReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    const-string v0, "hougeCS"

    const-string v1, "\u57ce\u5e02\u5e7f\u64ad\u63a5\u6536\u5668\u5df2\u6ce8\u518c"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public unregisterCityReceiver()V
    .registers 4

    .line 1
    iget-object v0, p0, Lfloatapp/hougeCS;->mContext:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    :try_start_5
    iget-object v0, p0, Lfloatapp/hougeCS;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lfloatapp/hougeCS;->mCityReceiver:Lfloatapp/hougeCS$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    iget-object v1, p0, Lfloatapp/hougeCS;->mAmapCityReceiver:Lfloatapp/hougeAmapCityReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    const-string v0, "hougeCS"

    const-string v1, "\u57ce\u5e02\u5e7f\u64ad\u63a5\u6536\u5668\u5df2\u6ce8\u9500"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_18} :catch_19

    goto :goto_23

    .line 5
    :catch_19
    move-exception v0

    .line 6
    const-string v1, "hougeCS"

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_23
    return-void
.end method
