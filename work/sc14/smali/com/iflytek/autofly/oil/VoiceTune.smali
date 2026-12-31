.class public final Lcom/iflytek/autofly/oil/VoiceTune;
.super Ljava/lang/Object;
.source "VoiceTune.java"


# static fields
.field private static final CFG:Ljava/lang/String; = "/sdcard/carvoice_voice.txt"

.field private static final LOG:Ljava/lang/String; = "/sdcard/carvoice_voice.log"

.field private static final TEMPLATE:Ljava/lang/String; = "# \u8bed\u97f3\u97f3\u8272\u914d\u7f6e\uff08\u6539\u5b8c\u4fdd\u5b58\uff0c\u91cd\u542f\u8bed\u97f3\u6216\u4e0b\u6b21\u4e0a\u8f66\u751f\u6548\uff09\nbaidu=0\n# \u53d1\u97f3\u4eba\u7d22\u5f15\uff1a0,1,2,3... \u9010\u4e2a\u8bd5\uff0c-1 \u8868\u793a\u4e0d\u6539\uff08\u7528\u539f\u8f66\u9ed8\u8ba4\uff09\nspeaker=-1\n# \u64ad\u62a5\u6587\u672c\u6da6\u8272\uff1a1 \u5f00\u542f\uff08\u53bb\u91cd\u590d\u6807\u70b9\u3001\u53e5\u672b\u8865\u53e5\u53f7\uff09\npolish=0\n"

.field private static applied:Z

.field private static cached:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/oil/VoiceTune;->cached:Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/oil/VoiceTune;->applied:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    return-void
.end method

.method public static declared-synchronized apply()V
    .locals 12

    const-class v0, Lcom/iflytek/autofly/oil/VoiceTune;

    monitor-enter v0

    .line 110
    :try_start_0
    sget-boolean v1, Lcom/iflytek/autofly/oil/VoiceTune;->applied:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_0

    .line 111
    monitor-exit v0

    return-void

    .line 113
    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/iflytek/autofly/oil/VoiceTune;->applied:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 115
    :try_start_2
    const-string v2, "speaker"

    const-string v3, "-1"

    invoke-static {v2, v3}, Lcom/iflytek/autofly/oil/VoiceTune;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/iflytek/autofly/oil/VoiceTune;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 116
    if-gez v2, :cond_1

    .line 117
    const-string v1, "apply: default speaker"

    invoke-static {v1}, Lcom/iflytek/autofly/oil/VoiceTune;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    monitor-exit v0

    return-void

    .line 120
    :cond_1
    :try_start_3
    const-string v3, "com.iflytek.core.helper.util.IflyHelper"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 121
    const-string v4, "getInstance"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 122
    if-nez v4, :cond_2

    .line 123
    const-string v1, "apply: no IflyHelper"

    invoke-static {v1}, Lcom/iflytek/autofly/oil/VoiceTune;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    monitor-exit v0

    return-void

    .line 127
    :cond_2
    :try_start_4
    const-string v6, "speakerIndex"

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v6

    .line 129
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "apply: set field fail "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/iflytek/autofly/oil/VoiceTune;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    :goto_0
    :try_start_6
    const-string v6, "com.iflytek.client.speech.impl.tts.SpeechTtsListener"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 133
    const-string v8, "ttsRoleChange"

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v5

    aput-object v6, v10, v1

    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 135
    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v7, v6, v1

    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "apply: speaker="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/VoiceTune;->log(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 139
    goto :goto_1

    .line 137
    :catchall_1
    move-exception v1

    .line 138
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "apply: role change fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/VoiceTune;->log(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 142
    :goto_1
    goto :goto_2

    .line 140
    :catchall_2
    move-exception v1

    .line 141
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "apply fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/VoiceTune;->log(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 143
    :goto_2
    monitor-exit v0

    return-void

    .line 109
    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static baiduOn()Z
    .locals 2

    .line 105
    const-string v0, "baidu"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/iflytek/autofly/oil/VoiceTune;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static content()Ljava/lang/String;
    .locals 4

    .line 38
    const-string v0, "# \u8bed\u97f3\u97f3\u8272\u914d\u7f6e\uff08\u6539\u5b8c\u4fdd\u5b58\uff0c\u91cd\u542f\u8bed\u97f3\u6216\u4e0b\u6b21\u4e0a\u8f66\u751f\u6548\uff09\nbaidu=0\n# \u53d1\u97f3\u4eba\u7d22\u5f15\uff1a0,1,2,3... \u9010\u4e2a\u8bd5\uff0c-1 \u8868\u793a\u4e0d\u6539\uff08\u7528\u539f\u8f66\u9ed8\u8ba4\uff09\nspeaker=-1\n# \u64ad\u62a5\u6587\u672c\u6da6\u8272\uff1a1 \u5f00\u542f\uff08\u53bb\u91cd\u590d\u6807\u70b9\u3001\u53e5\u672b\u8865\u53e5\u53f7\uff09\npolish=0\n"

    sget-object v1, Lcom/iflytek/autofly/oil/VoiceTune;->cached:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 39
    return-object v1

    .line 42
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/carvoice_voice.txt"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "UTF-8"

    if-nez v2, :cond_1

    .line 45
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 47
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 48
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 52
    :goto_0
    :try_start_2
    sput-object v0, Lcom/iflytek/autofly/oil/VoiceTune;->cached:Ljava/lang/String;

    .line 53
    return-object v0

    .line 55
    :cond_1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 56
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/VoiceTune;->cached:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    return-object v0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    const-string v0, ""

    return-object v0
.end method

.method private static get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 72
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/VoiceTune;->content()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 73
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    .line 74
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 76
    goto :goto_1

    .line 78
    :cond_0
    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 79
    if-gtz v4, :cond_1

    .line 80
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 83
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_2

    .line 85
    return-object v3

    .line 73
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 91
    :cond_3
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 92
    :goto_2
    return-object p1
.end method

.method private static log(Ljava/lang/String;)V
    .locals 4

    .line 190
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "/sdcard/carvoice_voice.log"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 192
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 193
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    goto :goto_0

    .line 194
    :catchall_0
    move-exception p0

    .line 197
    :goto_0
    return-void
.end method

.method private static parseInt(Ljava/lang/String;I)I
    .locals 0

    .line 97
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    return p1
.end method

.method private static polish(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 168
    const-string v0, "\n"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 169
    :goto_0
    const-string v0, "\u3002\u3002"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "\u3002"

    if-ltz v1, :cond_0

    .line 170
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 172
    :cond_0
    :goto_1
    const-string v0, "\uff0c\uff0c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 173
    const-string v1, "\uff0c"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 175
    :cond_1
    :goto_2
    const-string v0, "\u3001\u3001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 176
    const-string v1, "\u3001"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 178
    :cond_2
    const-string v0, "\uff0c\u3002"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u3002\uff0c"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 181
    const/16 v1, 0x3002

    if-eq v0, v1, :cond_3

    const v1, 0xff01

    if-eq v0, v1, :cond_3

    const v1, 0xff1f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_3

    const/16 v1, 0x21

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_3

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 185
    :cond_3
    return-object p0
.end method

.method public static polishTip(Lcom/iflytek/autofly/business/handle/entities/SystemTip;)V
    .locals 3

    .line 148
    if-eqz p0, :cond_5

    :try_start_0
    const-string v0, "1"

    const-string v1, "polish"

    const-string v2, "0"

    invoke-static {v1, v2}, Lcom/iflytek/autofly/oil/VoiceTune;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;

    .line 152
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 155
    :cond_2
    if-nez v0, :cond_3

    .line 156
    return-void

    .line 158
    :cond_3
    invoke-static {v0}, Lcom/iflytek/autofly/oil/VoiceTune;->polish(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 160
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :cond_4
    goto :goto_0

    .line 162
    :catchall_0
    move-exception p0

    .line 165
    :goto_0
    return-void

    .line 149
    :cond_5
    :goto_1
    return-void
.end method
