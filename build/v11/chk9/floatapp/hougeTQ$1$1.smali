.class public Lfloatapp/hougeTQ$1$1;
.super Landroid/content/BroadcastReceiver;
.source "hougeTQ$1$1.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "hougeTQ$1$1"

.field private static final TIME_TICK_ACTION:Ljava/lang/String; = "android.intent.action.TIME_TICK"

.field private static lastHour:I = -0x1


# instance fields
.field private announceContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    sput v0, Lfloatapp/hougeTQ$1$1;->lastHour:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lfloatapp/hougeTQ$1$1;->announceContext:Landroid/content/Context;

    return-void
.end method

.method public static announceDateAndWeek(Landroid/content/Context;)V
    .registers 19
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v13, 0x0

    const-string v6, "hougeTQ$1$1"

    const-string v7, "\u5f00\u59cb\u64ad\u62a5\u65e5\u671f\u548c\u661f\u671f"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const-string v9, "hougeTQ$1$1"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[DEBUG]\u5f53\u524d\u5c0f\u65f6: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v10, "M\u6708d\u65e5EEEE"

    sget-object v11, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {v9, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    if-lt v8, v10, :cond_bd

    const/16 v10, 0x9

    if-lt v8, v10, :cond_d2

    const/16 v10, 0xc

    if-lt v8, v10, :cond_e8

    const/16 v10, 0xe

    if-lt v8, v10, :cond_fe

    const/16 v10, 0x12

    if-lt v8, v10, :cond_114

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u665a\u4e0a\u597d\uff01\u4eca\u5929\u662f"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :goto_62
    const-string v8, "hougeTQ$1$1"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u65e5\u671f\u64ad\u62a5\u5185\u5bb9: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Lfloatapp/LunarUtil;

    invoke-direct {v8, v7}, Lfloatapp/LunarUtil;-><init>(Ljava/util/Calendar;)V

    invoke-virtual {v8}, Lfloatapp/LunarUtil;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\uff0c\u519c\u5386"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v7, "hougeTQ$1$1"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u5305\u542b\u519c\u5386\u7684\u64ad\u62a5\u5185\u5bb9: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "\u6267\u884c\u65e5\u671f\u64ad\u62a5(AndroidProtocolExe)"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v13}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    const-string v7, "\u65e5\u671f\u64ad\u62a5\u5b8c\u6210"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bc
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_bc} :catch_12a

    return-void

    :cond_bd
    :try_start_bd
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u665a\u4e0a\u597d\uff01\u4eca\u5929\u662f"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_62

    :cond_d2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u65e9\u4e0a\u597d\uff01\u4eca\u5929\u662f"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto/16 :goto_62

    :cond_e8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u4e0a\u5348\u597d\uff01\u4eca\u5929\u662f"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto/16 :goto_62

    :cond_fe
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u4e2d\u5348\u597d\uff01\u4eca\u5929\u662f"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto/16 :goto_62

    :cond_114
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u4e0b\u5348\u597d\uff01\u4eca\u5929\u662f"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8
    :try_end_128
    .catch Ljava/lang/Throwable; {:try_start_bd .. :try_end_128} :catch_12a

    goto/16 :goto_62

    :catch_12a
    move-exception v7

    const-string v8, "hougeTQ$1$1"

    const-string v9, "\u65e5\u671f\u64ad\u62a5\u5f02\u5e38"

    invoke-static {v8, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v13, :cond_137

    :try_start_134
    invoke-static {v13}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V
    :try_end_137
    .catch Ljava/lang/Throwable; {:try_start_134 .. :try_end_137} :catch_138

    :cond_137
    return-void

    :catch_138
    move-exception v7

    const-string v8, "hougeTQ$1$1"

    const-string v9, "\u65e5\u671f\u64ad\u62a5\u56de\u9000\u5931\u8d25"

    invoke-static {v8, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static checkAndAnnounceHour(Landroid/content/Context;)V
    .registers 10
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const-string v6, "hougeTQ$1$1"

    const-string v7, "\u68c0\u67e5\u6574\u70b9\u62a5\u65f6"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xd

    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-nez v0, :cond_60

    if-nez v1, :cond_60

    sget v2, Lfloatapp/hougeTQ$1$1;->lastHour:I

    if-eq v2, v8, :cond_60

    sput v8, Lfloatapp/hougeTQ$1$1;->lastHour:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6574\u70b9\u62a5\u65f6\uff0c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u70b9\u6574"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_40
    const-string v3, "hougeTQ$1$1"

    const-string v4, "\u6267\u884c\u6574\u70b9\u62a5\u65f6(AndroidProtocolExe)"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    const-string v3, "hougeTQ$1$1"

    const-string v4, "\u6574\u70b9\u62a5\u65f6\u6210\u529f"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_51
    .catch Ljava/lang/Throwable; {:try_start_40 .. :try_end_51} :catch_52

    goto :goto_60

    :catch_52
    move-exception v3

    :try_start_53
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V
    :try_end_56
    .catch Ljava/lang/Throwable; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_60

    :catch_57
    move-exception v3

    goto :goto_59

    :goto_59
    const-string v4, "hougeTQ$1$1"

    const-string v5, "\u6574\u70b9\u62a5\u65f6\u5f02\u5e38"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_60
    :goto_60
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .registers 4
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const-string v0, "hougeTQ$1$1"

    const-string v1, "init\u65b9\u6cd5\u5f00\u59cb\u6267\u884c"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lfloatapp/hougeTQ$1$1;

    invoke-direct {v2}, Lfloatapp/hougeTQ$1$1;-><init>()V

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v1, "hougeTQ$1$1"

    const-string v2, "init\u65b9\u6cd5\u6267\u884c\u5b8c\u6210"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static triggerOnStart(Landroid/content/Context;)V
    .registers 4
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const-string v0, "hougeTQ$1$1"

    const-string v1, "triggerOnStart: \u4e3b\u754c\u9762\u542f\u52a8\uff0c\u5ef6\u8fdf4\u79d2\u540e\u64ad\u62a5\u65e5\u671f\u548c\u661f\u671f"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lfloatapp/hougeTQ$1$1;

    invoke-direct {v1, p0}, Lfloatapp/hougeTQ$1$1;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, p0}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    const-string v0, "hougeTQ$1$1"

    const-string v1, "onReceive\u65b9\u6cd5\u5f00\u59cb\u6267\u884c"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_21

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "hougeTQ$1$1"

    const-string v1, "\u63a5\u6536\u5230TIME_TICK\u5e7f\u64ad\uff0c\u68c0\u67e5\u6574\u70b9\u62a5\u65f6"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lfloatapp/hougeTQ$1$1;->checkAndAnnounceHour(Landroid/content/Context;)V

    :cond_21
    const-string v0, "hougeTQ$1$1"

    const-string v1, "onReceive\u65b9\u6cd5\u6267\u884c\u5b8c\u6210"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public run()V
    .registers 3

    .prologue
    iget-object v0, p0, Lfloatapp/hougeTQ$1$1;->announceContext:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lfloatapp/hougeTQ$1$1;->announceDateAndWeek(Landroid/content/Context;)V

    :cond_7
    return-void
.end method
