.class public Lcom/dingtalk/mars/comm/Alarm;
.super Landroid/content/BroadcastReceiver;
.source "Alarm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dingtalk/mars/comm/Alarm$ComparatorAlarm;,
        Lcom/dingtalk/mars/comm/Alarm$TSetData;
    }
.end annotation


# static fields
.field public static final KEXTRA_ID:Ljava/lang/String; = "ID"

.field public static final KEXTRA_PID:Ljava/lang/String; = "PID"

.field public static final TAG:Ljava/lang/String; = "bifrost.Alarm"

.field public static alarm_waiting_set:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

.field public static lastAlarmMiss:I

.field public static wakerlock:Lcom/dingtalk/mars/comm/WakerLock;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, Lcom/dingtalk/mars/comm/Alarm$ComparatorAlarm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/dingtalk/mars/comm/Alarm$ComparatorAlarm;-><init>(Lcom/dingtalk/mars/comm/Alarm$1;)V

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static cancelAlarmMgr(Landroid/content/Context;Landroid/app/PendingIntent;)Z
    .registers 5

    const/4 v0, 0x0

    const-string v1, "bifrost.Alarm"

    if-nez p0, :cond_9

    .line 1
    :try_start_5
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_9
    const-string v2, "alarm"

    .line 2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    if-nez p0, :cond_19

    const-string p0, "am == null"

    .line 3
    invoke-static {v1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_19
    if-nez p1, :cond_21

    const-string p0, "pendingIntent == null"

    .line 4
    invoke-static {v1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_21
    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 6
    invoke-virtual {p1}, Landroid/app/PendingIntent;->cancel()V
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_29

    const/4 p0, 0x1

    return p0

    :catchall_29
    move-exception p0

    const-string p1, "cancelAlarmMgr error"

    .line 7
    invoke-static {v1, p1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static final getLastAlarmMiss()I
    .registers 1

    .line 1
    sget v0, Lcom/dingtalk/mars/comm/Alarm;->lastAlarmMiss:I

    return v0
.end method

.method private native onAlarm(J)V
.end method

.method private recordLastAlarmMiss([Ljava/lang/Object;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/dingtalk/mars/comm/Alarm$TSetData;->WAITTIME:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    sput p1, Lcom/dingtalk/mars/comm/Alarm;->lastAlarmMiss:I
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    goto :goto_32

    :catchall_17
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[recordLastAlarmMiss] Exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bifrost.Alarm"

    invoke-static {v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    return-void
.end method

.method public static resetAlarm(Landroid/content/Context;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    monitor-enter v0

    if-nez p0, :cond_9

    .line 2
    :try_start_5
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    :cond_9
    sget-object v1, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    sget-object v3, Lcom/dingtalk/mars/comm/Alarm$TSetData;->PENDINGINTENT:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v2, v2, v3

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {p0, v2}, Lcom/dingtalk/mars/comm/Alarm;->cancelAlarmMgr(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    goto :goto_f

    .line 6
    :cond_29
    sget-object v1, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->clear()V

    .line 7
    sget-object v1, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    if-eqz v1, :cond_3a

    .line 8
    sget-object v1, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    .line 10
    :cond_3a
    monitor-exit v0

    return-void

    :catchall_3c
    move-exception p0

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_5 .. :try_end_3e} :catchall_3c

    goto :goto_40

    :goto_3f
    throw p0

    :goto_40
    goto :goto_3f
.end method

.method public static setAlarmMgr(ZJJLandroid/content/Context;)Landroid/app/PendingIntent;
    .registers 13

    const/4 v0, 0x0

    const-string v1, "bifrost.Alarm"

    if-nez p5, :cond_9

    .line 1
    :try_start_5
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object p5

    :cond_9
    const-string v2, "alarm"

    .line 2
    invoke-virtual {p5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    if-nez v2, :cond_19

    const-string p0, "am == null"

    .line 3
    invoke-static {v1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_19
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ALARM_ACTION("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "ID"

    .line 6
    invoke-virtual {v3, v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v4, "PID"

    .line 7
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_57

    const/high16 v4, 0x14000000

    :cond_57
    long-to-int p2, p1

    .line 9
    invoke-static {p5, p2, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 p2, 0x2

    if-nez p0, :cond_60

    const/4 p2, 0x3

    .line 10
    :cond_60
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt p0, v3, :cond_71

    invoke-static {p5}, Lcom/dingtalk/mobile/common/transport/utils/CommonUtil;->canScheduleExactAlarms(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto :goto_71

    .line 11
    :cond_6d
    invoke-virtual {v2, p2, p3, p4, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    goto :goto_74

    .line 12
    :cond_71
    :goto_71
    invoke-virtual {v2, p2, p3, p4, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_74
    .catchall {:try_start_5 .. :try_end_74} :catchall_75

    :goto_74
    return-object p1

    :catchall_75
    move-exception p0

    const-string p1, "setAlarmMgr error"

    .line 13
    invoke-static {v1, p1, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static start(JILandroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p0, p1, p2, p3}, Lcom/dingtalk/mars/comm/Alarm;->start(ZJILandroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static start(ZJILandroid/content/Context;)Z
    .registers 14

    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-gez p3, :cond_8

    return v0

    :cond_8
    if-nez p4, :cond_e

    .line 3
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object p4

    :cond_e
    move-object v6, p4

    if-nez v6, :cond_12

    return v0

    .line 4
    :cond_12
    sget-object p4, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    monitor-enter p4
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_ab

    .line 5
    :try_start_15
    sget-object v3, Lcom/dingtalk/mars/comm/Alarm;->wakerlock:Lcom/dingtalk/mars/comm/WakerLock;

    if-nez v3, :cond_27

    .line 6
    new-instance v3, Lcom/dingtalk/mars/comm/WakerLock;

    invoke-direct {v3, v6}, Lcom/dingtalk/mars/comm/WakerLock;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/dingtalk/mars/comm/Alarm;->wakerlock:Lcom/dingtalk/mars/comm/WakerLock;

    const-string v3, "bifrost.Alarm"

    const-string v4, "start new wakerlock"

    .line 7
    invoke-static {v3, v4}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_27
    sget-object v3, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    if-nez v3, :cond_58

    .line 9
    new-instance v3, Lcom/dingtalk/mars/comm/Alarm;

    invoke-direct {v3}, Lcom/dingtalk/mars/comm/Alarm;-><init>()V

    sput-object v3, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    .line 10
    new-instance v4, Landroid/content/IntentFilter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ALARM_ACTION("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 11
    :cond_58
    sget-object v3, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 12
    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    .line 13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    sget-object v5, Lcom/dingtalk/mars/comm/Alarm$TSetData;->ID:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v7, v4, p1

    if-nez v7, :cond_5e

    .line 14
    monitor-exit p4

    return v0

    :cond_7e
    if-ltz p3, :cond_82

    int-to-long v3, p3

    add-long/2addr v1, v3

    :cond_82
    move-wide v7, v1

    move v1, p0

    move-wide v2, p1

    move-wide v4, v7

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/dingtalk/mars/comm/Alarm;->setAlarmMgr(ZJJLandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    if-nez p0, :cond_8e

    .line 16
    monitor-exit p4

    return v0

    .line 17
    :cond_8e
    sget-object p3, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const/4 p1, 0x2

    aput-object p0, v1, p1

    invoke-virtual {p3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit p4

    return p2

    :catchall_a8
    move-exception p0

    monitor-exit p4
    :try_end_aa
    .catchall {:try_start_15 .. :try_end_aa} :catchall_a8

    :try_start_aa
    throw p0
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_ab

    :catchall_ab
    move-exception p0

    const-string p1, "bifrost.Alarm"

    const-string p2, "start error"

    .line 19
    invoke-static {p1, p2, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static stop(JLandroid/content/Context;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p2, :cond_b

    .line 1
    :try_start_3
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_b

    :catchall_8
    move-exception p0

    goto/16 :goto_82

    :cond_b
    :goto_b
    if-nez p2, :cond_15

    const-string p0, "bifrost.Alarm"

    const-string p1, "context==null"

    .line 2
    invoke-static {p0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3
    :cond_15
    sget-object v1, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    monitor-enter v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_8

    .line 4
    :try_start_18
    sget-object v2, Lcom/dingtalk/mars/comm/Alarm;->wakerlock:Lcom/dingtalk/mars/comm/WakerLock;

    if-nez v2, :cond_2a

    .line 5
    new-instance v2, Lcom/dingtalk/mars/comm/WakerLock;

    invoke-direct {v2, p2}, Lcom/dingtalk/mars/comm/WakerLock;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/dingtalk/mars/comm/Alarm;->wakerlock:Lcom/dingtalk/mars/comm/WakerLock;

    const-string v2, "bifrost.Alarm"

    const-string v3, "stop new wakerlock"

    .line 6
    invoke-static {v2, v3}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2a
    sget-object v2, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    if-nez v2, :cond_46

    .line 8
    new-instance v2, Lcom/dingtalk/mars/comm/Alarm;

    invoke-direct {v2}, Lcom/dingtalk/mars/comm/Alarm;-><init>()V

    sput-object v2, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    .line 9
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    sget-object v3, Lcom/dingtalk/mars/comm/Alarm;->bc_alarm:Lcom/dingtalk/mars/comm/Alarm;

    invoke-virtual {p2, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v2, "bifrost.Alarm"

    const-string v3, "stop new Alarm"

    .line 11
    invoke-static {v2, v3}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_46
    sget-object v2, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 13
    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    .line 15
    sget-object v4, Lcom/dingtalk/mars/comm/Alarm$TSetData;->ID:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-object v4, v3, v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, p0

    if-nez v6, :cond_4c

    .line 16
    sget-object p0, Lcom/dingtalk/mars/comm/Alarm$TSetData;->PENDINGINTENT:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v3, p0

    check-cast p0, Landroid/app/PendingIntent;

    invoke-static {p2, p0}, Lcom/dingtalk/mars/comm/Alarm;->cancelAlarmMgr(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 p0, 0x1

    .line 18
    monitor-exit v1

    return p0

    .line 19
    :cond_7d
    monitor-exit v1

    goto :goto_89

    :catchall_7f
    move-exception p0

    monitor-exit v1
    :try_end_81
    .catchall {:try_start_18 .. :try_end_81} :catchall_7f

    :try_start_81
    throw p0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_8

    :goto_82
    const-string p1, "bifrost.Alarm"

    const-string p2, "stop error"

    .line 20
    invoke-static {p1, p2, p0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_89
    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    if-eqz p1, :cond_85

    if-nez p2, :cond_6

    goto/16 :goto_85

    :cond_6
    :try_start_6
    const-string p1, "ID"

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "PID"

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_7c

    .line 4
    :cond_2c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq p2, v0, :cond_37

    return-void

    .line 5
    :cond_37
    sget-object p2, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    monitor-enter p2
    :try_end_3a
    .catchall {:try_start_6 .. :try_end_3a} :catchall_7d

    .line 6
    :try_start_3a
    sget-object v0, Lcom/dingtalk/mars/comm/Alarm;->alarm_waiting_set:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 9
    sget-object v2, Lcom/dingtalk/mars/comm/Alarm$TSetData;->ID:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Long;

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 11
    invoke-direct {p0, v1}, Lcom/dingtalk/mars/comm/Alarm;->recordLastAlarmMiss([Ljava/lang/Object;)V

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    .line 13
    :cond_63
    monitor-exit p2
    :try_end_64
    .catchall {:try_start_3a .. :try_end_64} :catchall_79

    .line 14
    :try_start_64
    sget-object p2, Lcom/dingtalk/mars/comm/Alarm;->wakerlock:Lcom/dingtalk/mars/comm/WakerLock;

    if-eqz p2, :cond_6f

    sget-object p2, Lcom/dingtalk/mars/comm/Alarm;->wakerlock:Lcom/dingtalk/mars/comm/WakerLock;

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, Lcom/dingtalk/mars/comm/WakerLock;->lock(J)V

    :cond_6f
    if-eqz v3, :cond_85

    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/dingtalk/mars/comm/Alarm;->onAlarm(J)V
    :try_end_78
    .catchall {:try_start_64 .. :try_end_78} :catchall_7d

    goto :goto_85

    :catchall_79
    move-exception p1

    .line 16
    :try_start_7a
    monitor-exit p2
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    :try_start_7b
    throw p1
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7d

    :cond_7c
    :goto_7c
    return-void

    :catchall_7d
    move-exception p1

    const-string p2, "bifrost.Alarm"

    const-string v0, "onReceive error"

    .line 17
    invoke-static {p2, v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_85
    :goto_85
    return-void
.end method
