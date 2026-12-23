.class public final Lcom/huawei/android/hms/agent/HMSAgent;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/android/hms/agent/common/INoProguard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/android/hms/agent/HMSAgent$Hwid;,
        Lcom/huawei/android/hms/agent/HMSAgent$AgentResultCode;
    }
.end annotation


# static fields
.field public static final CURVER:Ljava/lang/String; = "020603300"

.field public static final VER_020503001:Ljava/lang/String; = "020503001"

.field public static final VER_020600001:Ljava/lang/String; = "020600001"

.field public static final VER_020600200:Ljava/lang/String; = "020600200"

.field public static final VER_020601002:Ljava/lang/String; = "020601002"

.field public static final VER_020601302:Ljava/lang/String; = "020601302"

.field public static final VER_020603300:Ljava/lang/String; = "020603300"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkSDKVersion(Landroid/content/Context;)Z
    .locals 8

    const/16 v0, 0x1224

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "020603300"

    .line 1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const/4 v3, 0x1

    const-wide/16 v4, 0x507b

    cmp-long v6, v4, v1

    if-eqz v6, :cond_0

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error: HMSAgent major version code ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") does not match HMSSDK major version code ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public static checkUpdate(Landroid/app/Activity;Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;)V
    .locals 2

    const/16 v0, 0x122a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;

    invoke-direct {v1}, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->checkUpdate(Landroid/app/Activity;Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static connect(Landroid/app/Activity;Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;)V
    .locals 2

    const/16 p0, 0x1229

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v0, "start connect"

    .line 1
    invoke-static {v0}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    new-instance v1, Lcom/huawei/android/hms/agent/HMSAgent$1;

    invoke-direct {v1, p1}, Lcom/huawei/android/hms/agent/HMSAgent$1;-><init>(Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connect(Lcom/huawei/android/hms/agent/common/IClientConnectCallback;Z)V

    .line 3
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static destroy()V
    .locals 2

    const/16 v0, 0x1228

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "destroy HMSAgent"

    .line 1
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {v1}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->release()V

    .line 3
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->release()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init(Landroid/app/Activity;)Z
    .locals 2

    const/16 v0, 0x1225

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/android/hms/agent/HMSAgent;->init(Landroid/app/Application;Landroid/app/Activity;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static init(Landroid/app/Application;)Z
    .locals 2

    const/16 v0, 0x1226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v1}, Lcom/huawei/android/hms/agent/HMSAgent;->init(Landroid/app/Application;Landroid/app/Activity;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static init(Landroid/app/Application;Landroid/app/Activity;)Z
    .locals 3

    const/16 v0, 0x1227

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    if-nez p0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p1, 0x0

    .line 7
    :cond_3
    invoke-static {p0}, Lcom/huawei/android/hms/agent/HMSAgent;->checkSDKVersion(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    const-string v1, "init HMSAgent 020603300 with hmssdkver 20603301"

    .line 9
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 10
    sget-object v1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {v1, p0, p1}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->init(Landroid/app/Application;Landroid/app/Activity;)V

    .line 11
    sget-object p1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {p1, p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->init(Landroid/app/Application;)V

    const/4 p0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
