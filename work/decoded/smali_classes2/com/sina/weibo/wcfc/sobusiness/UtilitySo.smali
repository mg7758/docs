.class public Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static sInstance:Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3694

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "utility"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;
    .locals 3

    const-class v0, Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;

    monitor-enter v0

    const/16 v1, 0x3693

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;->sInstance:Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;

    invoke-direct {v2}, Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;-><init>()V

    sput-object v2, Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;->sInstance:Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;

    .line 3
    :cond_0
    sget-object v2, Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;->sInstance:Lcom/sina/weibo/wcfc/sobusiness/UtilitySo;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public native calculateS(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native generateCheckToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getDecryptionString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getIValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method
