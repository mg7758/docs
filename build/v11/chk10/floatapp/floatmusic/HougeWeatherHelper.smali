.class public Lfloatapp/floatmusic/HougeWeatherHelper;
.super Ljava/lang/Object;
.source "HougeWeatherHelper.java"


# static fields
.field private static final AMA_WEATHER_ACTION:Ljava/lang/String; = "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

.field private static final CACHE_MS:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"

.field private static volatile bcastParts:[Ljava/lang/String;

.field private static bcastRegistered:Z

.field private static volatile cachedParts:[Ljava/lang/String;

.field private static volatile lastReadAt:J


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method

.method static synthetic access$002([Ljava/lang/String;)[Ljava/lang/String;
    .registers 1

    .line 31
    sput-object p0, Lfloatapp/floatmusic/HougeWeatherHelper;->bcastParts:[Ljava/lang/String;

    return-object p0
.end method

.method private static buildDisplay(Landroid/content/Context;)[Ljava/lang/String;
    .registers 5

    .line 130
    sget-object v0, Lfloatapp/floatmusic/HougeWeatherHelper;->bcastParts:[Ljava/lang/String;

    .line 131
    if-eqz v0, :cond_5b

    .line 132
    invoke-static {p0}, Lfloatapp/floatmusic/HougeWeatherHelper;->readCityOnly(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 133
    const/4 v1, 0x0

    aget-object v1, v0, v1

    .line 134
    const/4 v2, 0x1

    aget-object v0, v0, v2

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_35

    const-string v2, "\u2103"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    .line 136
    const-string v3, "\u00b0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    :cond_35
    if-eqz p0, :cond_55

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_55

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_56

    :cond_55
    move-object p0, v1

    .line 141
    :goto_56
    filled-new-array {p0, v1, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 143
    :cond_5b
    invoke-static {p0}, Lfloatapp/floatmusic/HougeWeatherHelper;->readAndFormat(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static displayParts(Landroid/content/Context;)[Ljava/lang/String;
    .registers 10

    .line 102
    if-nez p0, :cond_d

    .line 103
    const-string p0, "\u5929\u6c14--"

    const-string v0, ""

    const-string v1, ""

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 105
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 106
    sget-object v2, Lfloatapp/floatmusic/HougeWeatherHelper;->cachedParts:[Ljava/lang/String;

    .line 107
    const-wide/16 v3, 0x2710

    if-eqz v2, :cond_1f

    sget-wide v5, Lfloatapp/floatmusic/HougeWeatherHelper;->lastReadAt:J

    sub-long/2addr v0, v5

    cmp-long v5, v0, v3

    if-gez v5, :cond_1f

    .line 108
    return-object v2

    .line 110
    :cond_1f
    const-class v0, Lfloatapp/floatmusic/HougeWeatherHelper;

    monitor-enter v0

    .line 111
    :try_start_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 112
    sget-object v5, Lfloatapp/floatmusic/HougeWeatherHelper;->cachedParts:[Ljava/lang/String;

    .line 113
    if-eqz v5, :cond_34

    sget-wide v6, Lfloatapp/floatmusic/HougeWeatherHelper;->lastReadAt:J

    sub-long v6, v1, v6

    cmp-long v8, v6, v3

    if-gez v8, :cond_34

    .line 114
    monitor-exit v0

    return-object v5

    .line 116
    :cond_34
    invoke-static {p0}, Lfloatapp/floatmusic/HougeWeatherHelper;->buildDisplay(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    .line 117
    if-eqz p0, :cond_3e

    .line 118
    sput-object p0, Lfloatapp/floatmusic/HougeWeatherHelper;->cachedParts:[Ljava/lang/String;

    .line 119
    sput-wide v1, Lfloatapp/floatmusic/HougeWeatherHelper;->lastReadAt:J

    .line 121
    :cond_3e
    sget-object p0, Lfloatapp/floatmusic/HougeWeatherHelper;->cachedParts:[Ljava/lang/String;

    if-eqz p0, :cond_46

    .line 122
    sget-object p0, Lfloatapp/floatmusic/HougeWeatherHelper;->cachedParts:[Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 124
    :cond_46
    const-string p0, "\u5929\u6c14--"

    const-string v1, ""

    const-string v2, ""

    filled-new-array {p0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 125
    :catchall_52
    move-exception p0

    monitor-exit v0
    :try_end_54
    .catchall {:try_start_22 .. :try_end_54} :catchall_52

    throw p0
.end method

.method private static readAndFormat(Landroid/content/Context;)[Ljava/lang/String;
    .registers 9

    .line 183
    const-string v0, "\u2103"

    .line 185
    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "houge.txt"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_17

    .line 187
    nop

    .line 241
    nop

    .line 187
    return-object v1

    .line 189
    :cond_17
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_f0

    .line 190
    :try_start_21
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 192
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_2c
    .catchall {:try_start_21 .. :try_end_2c} :catchall_eb

    .line 193
    nop

    .line 194
    if-eqz v2, :cond_e8

    if-nez v3, :cond_33

    goto/16 :goto_e8

    .line 198
    :cond_33
    nop

    .line 199
    const/16 p0, 0x7c

    :try_start_36
    invoke-virtual {v2, p0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 200
    const/4 v5, 0x0

    if-ltz v4, :cond_41

    .line 201
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 203
    :cond_41
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 204
    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 205
    if-ltz v4, :cond_5b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v4, v6, :cond_5b

    .line 206
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 209
    :cond_5b
    nop

    .line 210
    invoke-virtual {v3, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    .line 211
    if-ltz p0, :cond_66

    .line 212
    invoke-virtual {v3, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 214
    :cond_66
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 215
    nop

    .line 216
    const-string v3, ""

    .line 217
    const v4, 0xff0c

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 218
    if-gez v4, :cond_7c

    .line 219
    const/16 v4, 0x2c

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 221
    :cond_7c
    if-ltz v4, :cond_94

    .line 222
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 223
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    move-object v7, v3

    move-object v3, p0

    move-object p0, v7

    goto :goto_95

    .line 225
    :cond_94
    nop

    .line 227
    :goto_95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9e

    .line 228
    nop

    .line 241
    nop

    .line 228
    return-object v1

    .line 230
    :cond_9e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_bc

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_bd

    :cond_bc
    move-object v2, p0

    .line 233
    :goto_bd
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e2

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e2

    const-string v4, "\u00b0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e2

    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 236
    :cond_e2
    filled-new-array {v2, p0, v3}, [Ljava/lang/String;

    move-result-object p0
    :try_end_e6
    .catchall {:try_start_36 .. :try_end_e6} :catchall_f0

    .line 241
    nop

    .line 236
    return-object p0

    .line 195
    :cond_e8
    :goto_e8
    nop

    .line 241
    nop

    .line 195
    return-object v1

    .line 237
    :catchall_eb
    move-exception v0

    move-object v7, v0

    move-object v0, p0

    move-object p0, v7

    goto :goto_f2

    :catchall_f0
    move-exception p0

    move-object v0, v1

    .line 238
    :goto_f2
    :try_start_f2
    const-string v2, "EmbeddedMusic"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HougeWeatherHelper: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10a
    .catchall {:try_start_f2 .. :try_end_10a} :catchall_113

    .line 239
    nop

    .line 241
    if-eqz v0, :cond_112

    .line 243
    :try_start_10d
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_110
    .catchall {:try_start_10d .. :try_end_110} :catchall_111

    .line 245
    goto :goto_112

    .line 244
    :catchall_111
    move-exception p0

    .line 239
    :cond_112
    :goto_112
    return-object v1

    .line 241
    :catchall_113
    move-exception p0

    if-eqz v0, :cond_11b

    .line 243
    :try_start_116
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_11a

    .line 245
    goto :goto_11b

    .line 244
    :catchall_11a
    move-exception v0

    .line 247
    :cond_11b
    :goto_11b
    throw p0
.end method

.method private static readCityOnly(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 148
    nop

    .line 150
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "houge.txt"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_16

    .line 152
    nop

    .line 172
    nop

    .line 152
    return-object v0

    .line 154
    :cond_16
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_5f

    .line 155
    :try_start_20
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_5d

    .line 156
    if-nez v1, :cond_2e

    .line 157
    nop

    .line 172
    nop

    .line 174
    :try_start_28
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    .line 176
    goto :goto_2d

    .line 175
    :catchall_2c
    move-exception p0

    .line 157
    :goto_2d
    return-object v0

    .line 159
    :cond_2e
    const/16 v2, 0x7c

    :try_start_30
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 160
    if-ltz v2, :cond_3b

    .line 161
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 163
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 164
    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 165
    if-ltz v2, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_55

    .line 166
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_55
    .catchall {:try_start_30 .. :try_end_55} :catchall_5d

    .line 168
    :cond_55
    nop

    .line 172
    nop

    .line 174
    :try_start_57
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    .line 176
    goto :goto_5c

    .line 175
    :catchall_5b
    move-exception p0

    .line 168
    :goto_5c
    return-object v1

    .line 169
    :catchall_5d
    move-exception v1

    goto :goto_61

    :catchall_5f
    move-exception p0

    move-object p0, v0

    .line 170
    :goto_61
    nop

    .line 172
    if-eqz p0, :cond_69

    .line 174
    :try_start_64
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_68

    .line 176
    goto :goto_69

    .line 175
    :catchall_68
    move-exception p0

    .line 170
    :cond_69
    :goto_69
    return-object v0
.end method

.method public static registerAmapWeatherBroadcast(Landroid/content/Context;)V
    .registers 5

    .line 54
    const-string v0, "EmbeddedMusic"

    if-eqz p0, :cond_3d

    sget-boolean v1, Lfloatapp/floatmusic/HougeWeatherHelper;->bcastRegistered:Z

    if-eqz v1, :cond_9

    goto :goto_3d

    .line 58
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 59
    new-instance v1, Lfloatapp/floatmusic/HougeWeatherHelper$1;

    invoke-direct {v1}, Lfloatapp/floatmusic/HougeWeatherHelper$1;-><init>()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 89
    const/4 p0, 0x1

    sput-boolean p0, Lfloatapp/floatmusic/HougeWeatherHelper;->bcastRegistered:Z

    .line 90
    const-string p0, "\u5df2\u6ce8\u518c\u9ad8\u5fb7\u5929\u6c14\u5e7f\u64ad\u76f4\u8fde\uff08\u4e0d\u518d\u53ea\u4f9d\u8d56 houge.txt\uff09"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_9 .. :try_end_24} :catchall_25

    .line 93
    goto :goto_3c

    .line 91
    :catchall_25
    move-exception p0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerAmapWeatherBroadcast: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    :goto_3c
    return-void

    .line 55
    :cond_3d
    :goto_3d
    return-void
.end method
