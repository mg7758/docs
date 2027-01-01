.class public Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "StartTtsToneListener"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 0

    .prologue
    .line 24
    return-void
.end method

.method public onPlayBegin()V
    .locals 0

    .prologue
    .line 30
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 6

    .prologue
    .line 35
    const-string v0, "StartTtsToneListener"

    const-string v1, "start tts play complete, change status to SpeechRecordingState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-wide/16 v2, 0xa

    const-string v4, "StartTtsToneListener"

    new-instance v5, Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener$1;

    invoke-direct {v5, p0}, Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener$1;-><init>(Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;)V

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 53
    return-void
.end method

.method public onPlayInterrupted()V
    .locals 0

    .prologue
    .line 59
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 65
    return-void
.end method
