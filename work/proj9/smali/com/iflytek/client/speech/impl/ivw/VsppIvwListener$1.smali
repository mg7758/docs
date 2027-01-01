.class Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 35
    :try_start_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->vspp_ivw_callback:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 36
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, "ok"

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_0
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string v1, "VsppIvwListener"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " SpeechClientService exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
