.class public Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# static fields
.field private static mOutTextPath:Ljava/lang/String;

.field private static mTestFlag:Z


# instance fields
.field private mTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

.field private startInteraction:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 24
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTestFlag:Z

    .line 26
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mOutTextPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 1

    .prologue
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->startInteraction:Z

    .line 32
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;Z)V
    .locals 1

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->startInteraction:Z

    .line 37
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 38
    iput-boolean p2, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->startInteraction:Z

    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->startInteraction:Z

    .line 43
    return-void
.end method

.method public static getOutTextPath()Ljava/lang/String;
    .locals 1

    .prologue
    .line 128
    sget-object v0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mOutTextPath:Ljava/lang/String;

    return-object v0
.end method

.method public static isTestFlag()Z
    .locals 1

    .prologue
    .line 120
    sget-boolean v0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTestFlag:Z

    return v0
.end method

.method public static setOutTextPath(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 132
    sput-object p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mOutTextPath:Ljava/lang/String;

    .line 133
    return-void
.end method

.method public static setTestFlag(Z)V
    .locals 0

    .prologue
    .line 124
    sput-boolean p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTestFlag:Z

    .line 125
    return-void
.end method

.method public static writeDataToFile(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 91
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 92
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    const-string v1, "&&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    const-string v1, "&&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    invoke-static {p0}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mOutTextPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/testResult.txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 101
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_0
    :goto_0
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 111
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 112
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    :goto_1
    return-void

    .line 102
    :catch_0
    move-exception v2

    .line 104
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 113
    :catch_1
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 48
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 49
    const-string v1, "\u91cd\u8bf4"

    const-string v2, "\u91cd[=chong2]\u8bf4"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 50
    const-string v1, "\u641c\u7d22"

    const-string v2, "\u641c\u7d22[=suo3]"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 51
    const-string v1, "\u6b63\u5728"

    const-string v2, "\u6b63[=zheng4]\u5728"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 52
    const-string v1, "\u67d0\u67d0\u5730"

    const-string v2, "\u67d0\u67d0\u5730[=di4]"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 53
    const-string v1, "\u54c7\u585e"

    const-string v2, "\u54c7\u585e[=sai4]"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 54
    const-string v1, "\u7696\u5317\u5730\u9505"

    const-string v2, "\u7696\u5317\u5730[=di4]\u9505"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 55
    const-string v1, "\u7b2c\u4e00\u4e2a"

    const-string v2, "\u7b2c\u4e00[=yi1]\u4e2a"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 56
    const-string v1, "\u957f\u7684\u7f8e"

    const-string v2, "\u957f[=zhang3]\u7684\u7f8e"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/handle/impl/MapResultHandler;

    if-eqz v1, :cond_2

    .line 59
    invoke-static {v0}, Loj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    :goto_0
    invoke-static {}, Loi;->a()Loi;

    move-result-object v1

    invoke-virtual {v1, v0}, Loi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[d]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-boolean v1, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTestFlag:Z

    if-eqz v1, :cond_0

    .line 67
    invoke-static {v0}, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->writeDataToFile(Ljava/lang/String;)V

    .line 70
    :cond_0
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 71
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isFloatViewVisibility()Z

    move-result v1

    if-nez v1, :cond_1

    .line 72
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpecialView()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "statusType"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 74
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "statusType"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 75
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    invoke-virtual {v2, v0, v3, v1}, Lcom/iflytek/client/speech/impl/tts/TtsService;->startSpeak(Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;I)Z

    .line 88
    :goto_1
    return-void

    .line 61
    :cond_2
    invoke-static {v0}, Loj;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 78
    :cond_3
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->mTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/client/speech/impl/tts/TtsService;->startSpeak(Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)Z

    goto :goto_1

    .line 81
    :cond_4
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;->startInteraction:Z

    if-eqz v0, :cond_5

    .line 82
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 83
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 85
    :cond_5
    const-string v0, "TtsHandlerListener"

    const-string v1, "TTS can not to start"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
