.class public Lcom/sdk/doutu/util/UsageTimeUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "UsageTimeUtils"

.field public static currentStartTime:J = -0x1L

.field public static lastStartTime:J = -0x1L

.field public static lastStopTime:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static recordTotalUseTime(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x2fd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UsageTimeUtils"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finish last time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStartTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v1, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStartTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStartTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, -0x1

    sput-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStartTime:J

    sput-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->currentStartTime:J

    sput-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStopTime:J

    new-instance v3, Lcom/sdk/doutu/util/UsageTimeUtils$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/sdk/doutu/util/UsageTimeUtils$1;-><init>(Landroid/content/Context;J)V

    invoke-static {v3}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static start()V
    .locals 8

    const/16 v0, 0x2fd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "UsageTimeUtils"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start time: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    move-wide v3, v1

    :cond_1
    sput-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStartTime:J

    sput-wide v1, Lcom/sdk/doutu/util/UsageTimeUtils;->currentStartTime:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 8

    const/16 v0, 0x2fd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "UsageTimeUtils"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finish time: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v3, Lcom/sdk/doutu/util/UsageTimeUtils;->currentStartTime:J

    sget-wide v5, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStartTime:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    sget-wide v5, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStopTime:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    sput-wide v1, Lcom/sdk/doutu/util/UsageTimeUtils;->lastStopTime:J

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/sdk/doutu/util/UsageTimeUtils;->recordTotalUseTime(Landroid/content/Context;)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
