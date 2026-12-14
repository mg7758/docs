.class public Lfloatapp/hougeTTS;
.super Landroid/content/BroadcastReceiver;
.source "hougeTTS.java"


# static fields
.field private static final AUTONAVI_STANDARD_BROADCAST_RECV:Ljava/lang/String; = "com.autonavi.amapauto.receiver_test"

.field private static final AUTONAVI_STANDARD_BROADCAST_SEND:Ljava/lang/String; = "AUTONAVI_STANDARD_BROADCAST_SEND"

.field private static final EXTRA_OPERA:Ljava/lang/String; = "EXTRA_OPERA"

.field private static final EXTRA_STATE:Ljava/lang/String; = "EXTRA_STATE"

.field private static final EXTRA_TYPE:Ljava/lang/String; = "EXTRA_TYPE"

.field private static final KEY_TYPE:Ljava/lang/String; = "KEY_TYPE"

.field private static final OPERA_2:I = 0x2

.field private static final STATE_24:I = 0x18

.field private static final STATE_25:I = 0x19

.field private static final STATE_8:I = 0x8

.field private static final STATE_9:I = 0x9

.field private static final TAG:Ljava/lang/String; = "hougeTTS"

.field private static final TYPE_10019:I = 0x2723

.field private static final TYPE_10027:I = 0x272b

.field private static final TYPE_2:I = 0x2

.field private static final TYPE_SPEED_INFO:I = 0x2711

.field private static final TYPE_TRAFFIC_LIGHT:I = 0xeaa9

.field public static volatile canLeft:Z = false

.field public static volatile canRight:Z = false

.field public static volatile canStraight:Z = false

.field public static volatile canUTurn:Z = false

.field private static volatile currentSpeed:I = -0x1

.field private static volatile hasAnnouncedTrafficLight:Z = false

.field private static volatile hasSentBroadcast:Z = false

.field private static volatile lastCountdownSeconds:I = -0x1

.field public static volatile lastNavTriggerTime:J = 0x0L

.field public static volatile latestNavCountdownSeconds:I = -0x1

.field public static volatile latestNavDir:I = -0x1

.field public static volatile latestNavLightStatus:I = -0x1


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 23
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .registers 4
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v2, 0x0

    .line 27
    sput-boolean v2, Lfloatapp/hougeTTS;->hasSentBroadcast:Z

    .line 28
    sput-boolean v2, Lfloatapp/hougeTTS;->hasAnnouncedTrafficLight:Z

    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 30
    .local v0, "filter":Landroid/content/IntentFilter;
    const-string v1, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    const-string v1, "com.autonavi.amapauto.receiver_test"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    new-instance v1, Lfloatapp/hougeTTS;

    invoke-direct {v1}, Lfloatapp/hougeTTS;-><init>()V

    .line 33
    .local v1, "receiver":Lfloatapp/hougeTTS;
    iput-object p0, v1, Lfloatapp/hougeTTS;->context:Landroid/content/Context;

    .line 34
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    return-void
.end method

.method public static playTrafficLightAnnouncement(Landroid/content/Context;II)V
    .registers 10
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "trafficLightStatus"    # I
    .param p2, "dir"    # I

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .local v0, "announcement":Ljava/lang/StringBuilder;
    if-ne p2, v4, :cond_23

    .line 105
    const-string v2, "\u5de6\u8f6c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :goto_f
    if-ne p1, v4, :cond_39

    .line 114
    const-string v2, "\u5373\u5c06\u7eff\u706f\uff0c\u51c6\u5907\u8d77\u6b65"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    :cond_16
    :goto_16
    sget v1, Lfloatapp/hougeTTS;->currentSpeed:I

    .line 121
    .local v1, "speed":I
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1b

    .line 128
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 131
    .local v2, "text":Ljava/lang/String;
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    .line 136
    return-void

    .line 106
    .end local v1    # "speed":I
    .end local v2    # "text":Ljava/lang/String;
    :cond_23
    if-ne p2, v5, :cond_2b

    .line 107
    const-string v2, "\u53f3\u8f6c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 108
    :cond_2b
    if-ne p2, v6, :cond_33

    .line 109
    const-string v2, "\u76f4\u884c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 111
    :cond_33
    const-string v2, "\u6389\u5934"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 115
    :cond_39
    if-ne p1, v6, :cond_16

    .line 116
    const-string v2, "\u5373\u5c06\u7ea2\u706f\uff0c\u6ce8\u610f\u51cf\u901f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16
.end method

.method public static playTrafficLightCountdownAnnouncement(Landroid/content/Context;III)V
    .registers 14
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "trafficLightStatus"    # I
    .param p2, "dir"    # I
    .param p3, "countdownSeconds"    # I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/hougeTTS;->lastNavTriggerTime:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x1388

    cmp-long v8, v4, v6

    if-ltz v8, :cond_a7

    sput-wide v0, Lfloatapp/hougeTTS;->lastNavTriggerTime:J

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    sget v9, Lfloatapp/hougeTTS;->latestNavCountdownSeconds:I

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .local v0, "announcement":Ljava/lang/StringBuilder;
    const-string v2, "\u524d\u65b9"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    if-ne p2, v4, :cond_8b

    .line 144
    const-string v2, "\u5de6\u8f6c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    :goto_26
    if-ne p1, v4, :cond_a1

    .line 153
    const-string v2, "\u7ea2\u706f\u5269\u4f59"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :goto_2d
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown1()I

    move-result v2

    if-ne p3, v2, :cond_34

    goto :goto_41

    .line 159
    :cond_34
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown2()I

    move-result v2

    if-ne p3, v2, :cond_3b

    goto :goto_41

    .line 161
    :cond_3b
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown3()I

    move-result v2

    if-ne p3, v2, :cond_41

    .line 167
    :cond_41
    :goto_41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 170
    .local v2, "text":Ljava/lang/String;
    const-string v3, "hougeTTS"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[\u5570\u55e6\u5bfc\u822a\u64ad\u62a5] \u89e6\u53d1\u79d2\u6570="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u5b9e\u65f6\u79d2\u6570="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u64ad\u62a5\u5185\u5bb9=["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lfloatapp/hougeTTS$TtsWaitRunnable;

    invoke-direct {v3, v2, p0, p3}, Lfloatapp/hougeTTS$TtsWaitRunnable;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    sget-object v4, Lfloatapp/hougeTTS$TtsWaitRunnable;->handler:Landroid/os/Handler;

    if-eqz v4, :cond_87

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8a

    :cond_87
    invoke-virtual {v3}, Lfloatapp/hougeTTS$TtsWaitRunnable;->run()V

    .line 175
    :goto_8a
    return-void

    .line 145
    .end local v2    # "text":Ljava/lang/String;
    :cond_8b
    if-ne p2, v5, :cond_93

    .line 146
    const-string v2, "\u53f3\u8f6c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    .line 147
    :cond_93
    if-ne p2, v6, :cond_9b

    .line 148
    const-string v2, "\u76f4\u884c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    .line 150
    :cond_9b
    const-string v2, "\u6389\u5934"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    .line 155
    :cond_a1
    const-string v2, "\u7eff\u706f\u5269\u4f59"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d

    :cond_a7
    const-string v0, "hougeTTS"

    const-string v1, "[\u54fc\u55e6\u5bfc\u822a] 5\u79d2\u5185\u5df2\u89e6\u53d1\u8fc7\uff0c\u8df3\u8fc7\u91cd\u590d\u64ad\u62a5"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 15
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    const/4 v10, 0x1

    const/4 v9, -0x1

    const/4 v8, 0x0

    .line 38
    if-nez p2, :cond_6

    .line 95
    :cond_5
    :goto_5
    return-void

    .line 42
    :cond_6
    const-string v5, "KEY_TYPE"

    invoke-virtual {p2, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 45
    .local v2, "keyType":I
    const/16 v5, 0x2711

    if-ne v2, v5, :cond_19

    .line 46
    const-string v5, "CUR_SPEED"

    invoke-virtual {p2, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    sput v5, Lfloatapp/hougeTTS;->currentSpeed:I

    goto :goto_5

    :cond_19
    const v5, 0x32d4

    if-ne v2, v5, :cond_10d

    const-string v5, "hougeTTS"

    const-string v6, "[\u8f66\u9053\u5e7f\u64ad13012] \u6536\u5230\u5e7f\u64ad"

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    sput-boolean v5, Lfloatapp/hougeTTS;->canUTurn:Z

    sput-boolean v5, Lfloatapp/hougeTTS;->canLeft:Z

    sput-boolean v5, Lfloatapp/hougeTTS;->canRight:Z

    sput-boolean v5, Lfloatapp/hougeTTS;->canStraight:Z

    const-string v5, "EXTRA_DRIVE_WAY"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    :try_start_36
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "drive_way_enabled"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_44

    goto :goto_5

    :cond_44
    const-string v7, "drive_way_info"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_51
    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_107

    const-string v10, "drive_way_lane_Back_icon"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0xf

    if-eq v9, v10, :cond_cc

    const/16 v10, 0x10

    if-eq v9, v10, :cond_d0

    const/16 v10, 0x11

    if-eq v9, v10, :cond_dc

    const/16 v10, 0x12

    if-eq v9, v10, :cond_d4

    const/16 v10, 0x13

    if-eq v9, v10, :cond_e2

    const/16 v10, 0x14

    if-eq v9, v10, :cond_d8

    const/16 v10, 0x15

    if-eq v9, v10, :cond_e8

    const/16 v10, 0x16

    if-eq v9, v10, :cond_ee

    const/16 v10, 0x17

    if-eq v9, v10, :cond_d8

    const/16 v10, 0x18

    if-eq v9, v10, :cond_f6

    const/16 v10, 0x19

    if-eq v9, v10, :cond_f6

    const/16 v10, 0x1a

    if-eq v9, v10, :cond_fc

    const/16 v10, 0x1b

    if-eq v9, v10, :cond_102

    const/16 v10, 0x1e

    if-eq v9, v10, :cond_cc

    const/16 v10, 0x1f

    if-eq v9, v10, :cond_d0

    const/16 v10, 0x20

    if-eq v9, v10, :cond_dc

    const/16 v10, 0x21

    if-eq v9, v10, :cond_d4

    const/16 v10, 0x22

    if-eq v9, v10, :cond_e2

    const/16 v10, 0x23

    if-eq v9, v10, :cond_d8

    const/16 v10, 0x24

    if-eq v9, v10, :cond_e8

    const/16 v10, 0x25

    if-eq v9, v10, :cond_ee

    const/16 v10, 0x26

    if-eq v9, v10, :cond_d8

    const/16 v10, 0x27

    if-eq v9, v10, :cond_f6

    const/16 v10, 0x28

    if-eq v9, v10, :cond_f6

    const/16 v10, 0x29

    if-eq v9, v10, :cond_fc

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_102

    goto :goto_107

    :cond_cc
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canStraight:Z

    goto :goto_107

    :cond_d0
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canLeft:Z

    goto :goto_107

    :cond_d4
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canRight:Z

    goto :goto_107

    :cond_d8
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canUTurn:Z

    goto :goto_107

    :cond_dc
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canStraight:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canLeft:Z

    goto :goto_107

    :cond_e2
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canStraight:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canRight:Z

    goto :goto_107

    :cond_e8
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canLeft:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canRight:Z

    goto :goto_107

    :cond_ee
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canStraight:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canLeft:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canRight:Z

    goto :goto_107

    :cond_f6
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canStraight:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canUTurn:Z

    goto :goto_107

    :cond_fc
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canLeft:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canUTurn:Z

    goto :goto_107

    :cond_102
    const/4 v10, 0x1

    sput-boolean v10, Lfloatapp/hougeTTS;->canRight:Z

    sput-boolean v10, Lfloatapp/hougeTTS;->canUTurn:Z

    :cond_107
    :goto_107
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_51
    :try_end_10b
    .catch Ljava/lang/Throwable; {:try_start_36 .. :try_end_10b} :catch_10b

    :catch_10b
    goto/16 :goto_5

    .line 48
    :cond_10d
    const v5, 0xeaa9

    if-ne v2, v5, :cond_5

    .line 50
    const-string v5, "trafficLightStatus"

    invoke-virtual {p2, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 51
    .local v4, "trafficLightStatus":I
    const-string v5, "dir"

    invoke-virtual {p2, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 52
    .local v1, "dir":I
    const-string v5, "redLightCountDownSeconds"

    invoke-virtual {p2, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sput v3, Lfloatapp/hougeTTS;->latestNavCountdownSeconds:I

    sput v1, Lfloatapp/hougeTTS;->latestNavDir:I

    sput v4, Lfloatapp/hougeTTS;->latestNavLightStatus:I

    const-string v5, "hougeTTS"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[\u8f66\u9053\u68c0\u67e5] \u7ea2\u7eff\u706f="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eq v1, v7, :cond_13c

    const-string v7, "\u6389\u5934"

    goto :goto_150

    :cond_13c
    const/4 v7, 0x1

    if-eq v1, v7, :cond_142

    const-string v7, "\u5de6\u8f6c"

    goto :goto_150

    :cond_142
    const/4 v7, 0x2

    if-eq v1, v7, :cond_148

    const-string v7, "\u53f3\u8f6c"

    goto :goto_150

    :cond_148
    const/4 v7, 0x4

    if-eq v1, v7, :cond_14e

    const-string v7, "\u76f4\u884c"

    goto :goto_150

    :cond_14e
    const-string v7, "\u672a\u77e5"

    :goto_150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u8f66\u9053\u53ef\u8d70=[\u6389\u5934:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lfloatapp/hougeTTS;->canUTurn:Z

    if-eqz v7, :cond_15f

    const-string v7, "\u6709"

    goto :goto_161

    :cond_15f
    const-string v7, "\u65e0"

    :goto_161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u5de6\u8f6c:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lfloatapp/hougeTTS;->canLeft:Z

    if-eqz v7, :cond_170

    const-string v7, "\u6709"

    goto :goto_172

    :cond_170
    const-string v7, "\u65e0"

    :goto_172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u53f3\u8f6c:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lfloatapp/hougeTTS;->canRight:Z

    if-eqz v7, :cond_181

    const-string v7, "\u6709"

    goto :goto_183

    :cond_181
    const-string v7, "\u65e0"

    :goto_183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u76f4\u884c:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lfloatapp/hougeTTS;->canStraight:Z

    if-eqz v7, :cond_192

    const-string v7, "\u6709"

    goto :goto_194

    :cond_192
    const-string v7, "\u65e0"

    :goto_194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v5, Lfloatapp/hougeTTS;->canUTurn:Z

    if-nez v5, :cond_1b5

    sget-boolean v5, Lfloatapp/hougeTTS;->canLeft:Z

    if-nez v5, :cond_1b5

    sget-boolean v5, Lfloatapp/hougeTTS;->canRight:Z

    if-nez v5, :cond_1b5

    sget-boolean v5, Lfloatapp/hougeTTS;->canStraight:Z

    if-nez v5, :cond_1b5

    goto/16 :goto_252

    :cond_1b5
    const/4 v5, 0x0

    if-eq v1, v5, :cond_1c3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1c8

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1cd

    const/4 v5, 0x4

    if-eq v1, v5, :cond_1d2

    goto/16 :goto_252

    :cond_1c3
    sget-boolean v5, Lfloatapp/hougeTTS;->canUTurn:Z

    if-nez v5, :cond_252

    goto :goto_1d7

    :cond_1c8
    sget-boolean v5, Lfloatapp/hougeTTS;->canLeft:Z

    if-nez v5, :cond_252

    goto :goto_1d7

    :cond_1cd
    sget-boolean v5, Lfloatapp/hougeTTS;->canRight:Z

    if-nez v5, :cond_252

    goto :goto_1d7

    :cond_1d2
    sget-boolean v5, Lfloatapp/hougeTTS;->canStraight:Z

    if-nez v5, :cond_252

    goto :goto_1d7

    :goto_1d7
    const-string v6, "hougeTTS"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[\u8df3\u8fc7\u64ad\u62a5] \u7ea2\u7eff\u706f="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eq v1, v8, :cond_1e9

    const-string v8, "\u6389\u5934"

    goto :goto_1fd

    :cond_1e9
    const/4 v8, 0x1

    if-eq v1, v8, :cond_1ef

    const-string v8, "\u5de6\u8f6c"

    goto :goto_1fd

    :cond_1ef
    const/4 v8, 0x2

    if-eq v1, v8, :cond_1f5

    const-string v8, "\u53f3\u8f6c"

    goto :goto_1fd

    :cond_1f5
    const/4 v8, 0x4

    if-eq v1, v8, :cond_1fb

    const-string v8, "\u76f4\u884c"

    goto :goto_1fd

    :cond_1fb
    const-string v8, "\u672a\u77e5"

    :goto_1fd
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u8f66\u9053=[\u6389\u5934:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lfloatapp/hougeTTS;->canUTurn:Z

    if-eqz v8, :cond_20c

    const-string v8, "\u6709"

    goto :goto_20e

    :cond_20c
    const-string v8, "\u65e0"

    :goto_20e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u5de6\u8f6c:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lfloatapp/hougeTTS;->canLeft:Z

    if-eqz v8, :cond_21d

    const-string v8, "\u6709"

    goto :goto_21f

    :cond_21d
    const-string v8, "\u65e0"

    :goto_21f
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u53f3\u8f6c:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lfloatapp/hougeTTS;->canRight:Z

    if-eqz v8, :cond_22e

    const-string v8, "\u6709"

    goto :goto_230

    :cond_22e
    const-string v8, "\u65e0"

    :goto_230
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u76f4\u884c:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lfloatapp/hougeTTS;->canStraight:Z

    if-eqz v8, :cond_23f

    const-string v8, "\u6709"

    goto :goto_241

    :cond_23f
    const-string v8, "\u65e0"

    :goto_241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    .line 55
    .local v3, "redLightCountDownSeconds":I
    :cond_252
    :goto_252
    if-lez v3, :cond_2ee

    .line 57
    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficCountdown()I

    move-result v5

    if-ne v3, v5, :cond_2b0

    .line 60
    sget-boolean v5, Lfloatapp/hougeTTS;->hasAnnouncedTrafficLight:Z

    if-nez v5, :cond_2b0

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficLightAnnounce()I

    move-result v5

    if-eqz v5, :cond_2b0

    .line 64
    sget v0, Lfloatapp/hougeTTS;->currentSpeed:I

    .line 67
    .local v0, "currentSpeedValue":I
    invoke-static {}, Lfloatapp/hougeSettings;->getGuideSpeedLimit()I

    move-result v5

    if-gt v0, v5, :cond_2b0

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCurrentDistance()I

    move-result v11

    if-ltz v11, :cond_279

    invoke-static {}, Lfloatapp/hougeSettings;->getNavLightDistanceThreshold()I

    move-result p0

    if-le v11, p0, :cond_279

    goto :goto_2b0

    .line 71
    :cond_279
    sput-boolean v10, Lfloatapp/hougeTTS;->hasAnnouncedTrafficLight:Z

    const-string v6, "hougeTTS"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[\u666e\u901a\u5bfc\u822a\u64ad\u62a5] \u89e6\u53d1\u79d2\u6570="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u72b6\u6001="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u65b9\u5411="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    invoke-static {p1, v4, v1}, Lfloatapp/hougeTTS;->playTrafficLightAnnouncement(Landroid/content/Context;II)V

    .line 78
    .end local v0    # "currentSpeedValue":I
    :cond_2b0
    :goto_2b0
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown1()I

    move-result v6

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown2()I

    move-result v7

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown3()I

    move-result v8

    if-eq v3, v6, :cond_2c3

    if-eq v3, v7, :cond_2c3

    if-eq v3, v8, :cond_2c3

    goto :goto_2e9

    :cond_2c3
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseGuideSpeedLimit()I

    move-result v9

    if-eqz v9, :cond_2d1

    sget v0, Lfloatapp/hougeTTS;->currentSpeed:I

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideSpeedLimit()I

    move-result v5

    if-le v0, v5, :cond_2e9

    :cond_2d1
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavEnabled()I

    move-result v11

    if-eqz v11, :cond_2e9

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCurrentDistance()I

    move-result v11

    if-ltz v11, :cond_2e4

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavLightDistanceThreshold()I

    move-result p0

    if-le v11, p0, :cond_2e4

    goto :goto_2e9

    :cond_2e4
    invoke-static {p1, v4, v1, v3}, Lfloatapp/hougeTTS;->playTrafficLightCountdownAnnouncement(Landroid/content/Context;III)V

    goto/16 :goto_5

    :cond_2e9
    :goto_2e9
    const/4 v5, -0x1

    sput v5, Lfloatapp/hougeTTS;->lastCountdownSeconds:I

    goto/16 :goto_5

    .line 94
    :cond_2ee
    sput-boolean v8, Lfloatapp/hougeTTS;->hasAnnouncedTrafficLight:Z

    goto/16 :goto_5
.end method
