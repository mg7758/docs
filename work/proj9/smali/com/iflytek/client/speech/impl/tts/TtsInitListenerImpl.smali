.class public Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/tts/ITtsInitListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TtsInitListenerImpl"


# instance fields
.field private mQuickTimes:I

.field private mSlowTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mQuickTimes:I

    .line 17
    iput v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mSlowTimes:I

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;)I
    .locals 1

    .prologue
    .line 13
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mQuickTimes:I

    return v0
.end method

.method static synthetic access$100(Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;)I
    .locals 1

    .prologue
    .line 13
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mSlowTimes:I

    return v0
.end method

.method private startRebind(J)V
    .locals 7

    .prologue
    .line 50
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string v4, "TtsInitListenerImpl"

    new-instance v5, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl$1;

    invoke-direct {v5, p0}, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl$1;-><init>(Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;)V

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 65
    return-void
.end method


# virtual methods
.method public onTtsInited(ZI)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 21
    const-string v0, "TtsInitListenerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTtsInited state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    if-nez p1, :cond_5

    .line 23
    const/16 v0, 0x4e21

    if-ne p2, v0, :cond_1

    .line 24
    const-string v0, "TtsInitListenerImpl"

    const-string v1, "AIDL connection failed, try to reconnect"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->startRebind(J)V

    .line 47
    :cond_0
    :goto_0
    return-void

    .line 26
    :cond_1
    const/16 v0, 0x277a

    if-ne p2, v0, :cond_2

    .line 27
    const-string v0, "TtsInitListenerImpl"

    const-string v1, "AIDL init failed:NULL param."

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 28
    :cond_2
    const/16 v0, 0x4e22

    if-ne p2, v0, :cond_0

    .line 29
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mQuickTimes:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_3

    .line 30
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mQuickTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mQuickTimes:I

    .line 31
    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->startRebind(J)V

    goto :goto_0

    .line 32
    :cond_3
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mSlowTimes:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_4

    .line 33
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mSlowTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mSlowTimes:I

    .line 34
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mSlowTimes:I

    mul-int/lit16 v0, v0, 0x1f4

    add-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->startRebind(J)V

    goto :goto_0

    .line 38
    :cond_4
    const-string v0, "TtsInitListenerImpl"

    const-string v1, "Rebind TTS service failed."

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 42
    :cond_5
    const-string v0, "TtsInitListenerImpl"

    const-string v1, "Tts service connect success"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iput v3, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mQuickTimes:I

    .line 44
    iput v3, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->mSlowTimes:I

    .line 45
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->initTtsSession()V

    goto :goto_0
.end method
