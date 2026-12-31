.class Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/tts/ITtsListener;


# instance fields
.field final synthetic this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)V
    .locals 0

    .prologue
    .line 94
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayBegin()V
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 107
    :goto_0
    return-void

    .line 102
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->onPlayBegin()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public onPlayCompleted()V
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 121
    :goto_0
    return-void

    .line 116
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->onPlayCompleted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public onPlayInterrupted()V
    .locals 1

    .prologue
    .line 126
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 135
    :goto_0
    return-void

    .line 130
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->onPlayInterrupted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public onProgressReturn(II)V
    .locals 1

    .prologue
    .line 140
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 149
    :goto_0
    return-void

    .line 144
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;->this$1:Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->onProgressReturn(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 145
    :catch_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method
