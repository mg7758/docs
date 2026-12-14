.class final Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;
.super Ljava/lang/Object;
.source "TrafficLightOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static runCount:I


# instance fields
.field private final textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;->textView:Landroid/widget/TextView;

    return-void
.end method

.method private static stripExpiredPhases(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "ts"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v9, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v9, v6, v2

    if-lez v9, :cond_6d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v9, "lights"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_6d

    const/4 v10, 0x0

    :goto_20
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v10, v9, :cond_68

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_65

    const-string v9, "phases"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_65

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_36
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v14, v9, :cond_59

    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_56

    const-string v9, "remainMs"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v9, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    add-long/2addr v2, v6

    cmp-long v9, v2, v4

    if-lez v9, :cond_56

    if-eq v13, v14, :cond_54

    invoke-virtual {v12, v13, v0}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_54
    add-int/lit8 v13, v13, 0x1

    :cond_56
    add-int/lit8 v14, v14, 0x1

    goto :goto_36

    :cond_59
    :goto_59
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-le v9, v13, :cond_65

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_59

    :cond_65
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_68
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6d
    return-object p0
    :try_end_6e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_6e} :catch_6f

    goto :goto_70

    :catch_6f
    move-exception v0

    :goto_70
    return-object p0
.end method

.method private static tryReadCycleJson()[Ljava/lang/String;
    .registers 9

    :try_start_0
    const/4 v0, 0x0

    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/AmapCuriseHook/java_cycle.json"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_58

    move-object v2, v1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x800

    new-array v7, v7, [B

    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v1, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_28

    invoke-virtual {v5, v7, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    new-instance v0, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v0, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "ts"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x1388

    cmp-long v2, v5, v7

    if-gez v2, :cond_56

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v5, v2

    move-object v0, v5

    return-object v0

    :cond_56
    const/4 v0, 0x0

    return-object v0

    :cond_58
    const/4 v0, 0x0

    return-object v0
    :try_end_5a
    .catchall {:try_start_0 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception v0

    const-string v1, "Refresh"

    const-string v2, "\u8bfb\u53d6\u5bfc\u822a\u5468\u671f\u8868\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    return-object v1
.end method

.method private static tryReadScheduleJson()Ljava/lang/String;
    .registers 9

    :try_start_0
    const/4 v0, 0x0

    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/AmapCuriseHook/java_schedule.json"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_40

    move-object v2, v1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x800

    new-array v7, v7, [B

    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v1, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_28

    invoke-virtual {v5, v7, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    new-instance v0, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v0, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;->stripExpiredPhases(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v0, 0x0

    return-object v0
    :try_end_42
    .catchall {:try_start_0 .. :try_end_42} :catchall_42

    :catchall_42
    move-exception v0

    const-string v1, "Refresh"

    const-string v2, "\u8bfb\u53d6\u5de1\u822a\u5468\u671f\u8868\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public run()V
    .registers 16

    :try_start_0
    const/4 v8, 0x0

    sget v7, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;->runCount:I

    add-int/lit8 v7, v7, 0x1

    sput v7, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;->runCount:I

    iget-object v0, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;->textView:Landroid/widget/TextView;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_14b

    :cond_f
    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextColor()I

    move-result v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;->tryReadCycleJson()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    const/4 v14, 0x0

    aget-object v1, v6, v14

    goto/16 :goto_27

    :cond_21
    const/4 v6, 0x0

    invoke-static {}, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;->tryReadScheduleJson()Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :goto_27
    if-nez v1, :cond_40

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2014\u2014 traffic_light \u2014\u2014<br>\u7b49\u5f85\u6570\u636e..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14b

    :cond_40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_4a

    const-string v3, "\u2014\u2014 traffic_light_cycle \u5468\u671f\u8868(\u5b9e\u65f6) \u2014\u2014<br>"

    goto :goto_4c

    :cond_4a
    const-string v3, "\u2014\u2014 traffic_light_schedule \u5468\u671f\u8868(\u5b9e\u65f6) \u2014\u2014<br>"

    :goto_4c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v13, v4

    const-string v3, "lights"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_64

    const-string v3, "\u6682\u65e0\u706f\u6570\u636e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_137

    :cond_64
    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_6a
    if-ge v6, v8, :cond_137

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_74

    goto/16 :goto_133

    :cond_74
    const-string v3, "index"

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v3, "status"

    const/4 v12, -0x1

    invoke-virtual {v5, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v3, "countdown"

    invoke-virtual {v5, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v3, "cycleMs"

    invoke-virtual {v5, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v5, v13}, Lfloatapp/traffic_light/TrafficLightOverlay;->computeFirstPhaseSecs(Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result v12

    const-string v3, "id"

    const-wide/16 v10, -0x1

    invoke-virtual {v5, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v3, "\u706fID\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "lon"

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v3, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v3, "\u7ecf\u5ea6\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lat"

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v3, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v3, "\u7eac\u5ea6\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "<br>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "phases"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_133

    const/4 v9, 0x0

    :goto_d4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v9, v14, :cond_133

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_e1

    goto :goto_12f

    :cond_e1
    const-string v3, "type"

    const/4 v14, -0x1

    invoke-virtual {v4, v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v4, v13}, Lfloatapp/traffic_light/TrafficLightOverlay;->computePhaseSecs(Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result v11

    move v14, v11

    if-eqz v9, :cond_f0

    sub-int/2addr v11, v12

    :cond_f0
    move v12, v14

    invoke-static {v9}, Lfloatapp/traffic_light/TrafficLightOverlay;->phaseLabel(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " <font color=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    if-ne v10, v14, :cond_103

    const-string v14, "#FF3333"

    goto :goto_10b

    :cond_103
    const/4 v14, 0x3

    if-ne v10, v14, :cond_109

    const-string v14, "#33CC33"

    goto :goto_10b

    :cond_109
    const-string v14, "#FFCC00"

    :goto_10b
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\">\u25cf</font>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lfloatapp/traffic_light/TrafficLightOverlay;->phaseTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v9, :cond_12a

    const-string v3, "s<br>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12f

    :cond_12a
    const-string v3, "s\u00b7\u5b9a<br>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d4

    :cond_133
    :goto_133
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6a

    :cond_137
    :goto_137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_142
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_142} :catch_143

    goto :goto_14b

    :catch_143
    move-exception v0

    const-string v1, "Refresh"

    const-string v2, "\u5237\u65b0\u7ebf\u7a0b\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_14b
    invoke-static {}, Lfloatapp/traffic_light/TrafficLightOverlay;->ensureHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p0}, Lfloatapp/traffic_light/TrafficLightOverlay;->scheduleRefresh(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
