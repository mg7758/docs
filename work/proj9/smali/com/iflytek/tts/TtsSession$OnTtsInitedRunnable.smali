.class Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/tts/TtsSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnTtsInitedRunnable"
.end annotation


# instance fields
.field public mBoolInitState:Z

.field public mIntErrorCode:I

.field final synthetic this$0:Lcom/iflytek/tts/TtsSession;


# direct methods
.method public constructor <init>(Lcom/iflytek/tts/TtsSession;ZI)V
    .locals 0

    .prologue
    .line 104
    iput-object p1, p0, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-boolean p2, p0, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;->mBoolInitState:Z

    .line 106
    iput p3, p0, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;->mIntErrorCode:I

    .line 107
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 111
    sget-object v1, Lcom/iflytek/speech/tts/TtsSolution;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 113
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    const-wide/16 v2, 0x5

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;->this$0:Lcom/iflytek/tts/TtsSession;

    iget-boolean v2, p0, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;->mBoolInitState:Z

    iget v3, p0, Lcom/iflytek/tts/TtsSession$OnTtsInitedRunnable;->mIntErrorCode:I

    invoke-static {v0, v2, v3}, Lcom/iflytek/tts/TtsSession;->access$1(Lcom/iflytek/tts/TtsSession;ZI)V

    .line 111
    monitor-exit v1

    .line 119
    return-void

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
