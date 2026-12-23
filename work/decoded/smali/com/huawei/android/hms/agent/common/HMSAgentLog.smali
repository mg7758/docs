.class public final Lcom/huawei/android/hms/agent/common/HMSAgentLog;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;
    }
.end annotation


# static fields
.field public static final PRINT_STACK_COUTN:I = 0x2

.field public static final START_STACK_INDEX:I = 0x4

.field public static logCallback:Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendStack(Ljava/lang/StringBuilder;)V
    .locals 7

    const/16 v0, 0x1270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    array-length v2, v1

    const/4 v3, 0x4

    if-le v2, v3, :cond_3

    .line 3
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    if-lt v2, v3, :cond_2

    .line 4
    aget-object v4, v1, v2

    if-nez v4, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0x2e

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_1

    const/4 v6, 0x0

    .line 7
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 8
    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x28

    .line 9
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    .line 11
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    .line 12
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 13
    :cond_2
    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v1, 0xa

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x126b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->appendStack(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object p0, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->logCallback:Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;

    if-eqz p0, :cond_0

    const-string v2, "HMSAgent"

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "HMSAgent"

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x126f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->appendStack(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object p0, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->logCallback:Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;

    if-eqz p0, :cond_0

    const-string v2, "HMSAgent"

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;->logE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "HMSAgent"

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x126d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->appendStack(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object p0, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->logCallback:Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;

    if-eqz p0, :cond_0

    const-string v2, "HMSAgent"

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;->logI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "HMSAgent"

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setHMSAgentLogCallback(Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->logCallback:Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x126c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->appendStack(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object p0, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->logCallback:Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;

    if-eqz p0, :cond_0

    const-string v2, "HMSAgent"

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;->logV(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "HMSAgent"

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x126e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->appendStack(Ljava/lang/StringBuilder;)V

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object p0, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->logCallback:Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;

    if-eqz p0, :cond_0

    const-string v2, "HMSAgent"

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog$IHMSAgentLogCallback;->logW(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "HMSAgent"

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
