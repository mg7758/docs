.class Lcom/iflytek/speech/tts/TtsPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/speech/tts/TtsPlayer;


# direct methods
.method constructor <init>(Lcom/iflytek/speech/tts/TtsPlayer;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/iflytek/speech/tts/TtsPlayer$1;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 142
    :goto_0
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$1;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$6(Lcom/iflytek/speech/tts/TtsPlayer;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$1;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$7(Lcom/iflytek/speech/tts/TtsPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$1;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$15(Lcom/iflytek/speech/tts/TtsPlayer;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/iflytek/speech/tts/TtsPlayer$1;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v2}, Lcom/iflytek/speech/tts/TtsPlayer;->access$16(Lcom/iflytek/speech/tts/TtsPlayer;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 144
    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/iflytek/speech/tts/TtsPlayer$1;->this$0:Lcom/iflytek/speech/tts/TtsPlayer;

    invoke-static {v0}, Lcom/iflytek/speech/tts/TtsPlayer;->access$1(Lcom/iflytek/speech/tts/TtsPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "get data has erro"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    :cond_0
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0
.end method
