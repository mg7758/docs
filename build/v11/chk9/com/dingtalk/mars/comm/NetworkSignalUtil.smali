.class public Lcom/dingtalk/mars/comm/NetworkSignalUtil;
.super Ljava/lang/Object;
.source "NetworkSignalUtil.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "bifrost.NetworkSignalUtil"

.field public static context:Landroid/content/Context; = null

.field public static handlerThread:Landroid/os/HandlerThread; = null

.field public static strength:J = 0x2710L


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static InitNetworkSignalUtil(Landroid/content/Context;)V
    .registers 4

    if-nez p0, :cond_9

    .line 1
    :try_start_2
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_9

    return-void

    .line 2
    :cond_9
    sput-object p0, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/dingtalk/bifrost/Bifrost;->getSwchmng()Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;->enableListenNetworkSignalStrength()Z

    move-result p0

    if-nez p0, :cond_1d

    const-string p0, "bifrost.NetworkSignalUtil"

    const-string v0, "do not listen network signal strength"

    .line 4
    invoke-static {p0, v0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1d
    sget-object p0, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 6
    const-class v0, Lcom/dingtalk/mars/comm/NetworkSignalUtil;

    monitor-enter v0
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_54

    .line 7
    :try_start_2a
    sget-object v1, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->handlerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_30

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_30
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "BifrostSignalThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->handlerThread:Landroid/os/HandlerThread;

    .line 10
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 11
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_2a .. :try_end_3d} :catchall_51

    .line 12
    :try_start_3d
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    new-instance v1, Lcom/dingtalk/mars/comm/NetworkSignalUtil$1;

    invoke-direct {v1, p0}, Lcom/dingtalk/mars/comm/NetworkSignalUtil$1;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_50
    .catchall {:try_start_3d .. :try_end_50} :catchall_54

    goto :goto_5f

    :catchall_51
    move-exception p0

    .line 14
    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    :try_start_53
    throw p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p0

    const-string v0, "MNET"

    const-string v1, "NetworkSignalUtil: "

    .line 15
    invoke-static {v0, v1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 16
    sput-object p0, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->handlerThread:Landroid/os/HandlerThread;

    :goto_5f
    return-void
.end method

.method public static synthetic access$000(Landroid/telephony/SignalStrength;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->calSignalStrength(Landroid/telephony/SignalStrength;)V

    return-void
.end method

.method public static calSignalStrength(Landroid/telephony/SignalStrength;)V
    .registers 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->isGsm()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result v0

    goto :goto_13

    .line 3
    :cond_b
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result v0

    add-int/lit8 v0, v0, 0x71

    div-int/lit8 v0, v0, 0x2

    .line 4
    :goto_13
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->isGsm()Z

    move-result p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_22

    const/16 p0, 0x63

    if-ne v0, p0, :cond_22

    .line 5
    sput-wide v1, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->strength:J

    goto :goto_45

    :cond_22
    int-to-float p0, v0

    const v0, 0x404e739d

    mul-float p0, p0, v0

    float-to-long v3, p0

    .line 6
    sput-wide v3, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->strength:J

    const-wide/16 v5, 0x64

    cmp-long p0, v3, v5

    if-lez p0, :cond_32

    move-wide v3, v5

    .line 7
    :cond_32
    sput-wide v3, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->strength:J

    cmp-long p0, v3, v1

    if-gez p0, :cond_39

    goto :goto_3a

    :cond_39
    move-wide v1, v3

    .line 8
    :goto_3a
    sput-wide v1, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->strength:J
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    goto :goto_45

    :catchall_3d
    move-exception p0

    const-string v0, "bifrost"

    const-string v1, "calSignalStrength:"

    .line 9
    invoke-static {v0, v1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_45
    return-void
.end method

.method public static getNetworkSignalStrength(Z)J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method
