.class Lcom/iflytek/client/speech/impl/ivw/IvwService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/ivw/IvwService;

.field final synthetic val$activeMessage:Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

.field final synthetic val$lastTtsTag:I


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/ivw/IvwService;Lcom/iflytek/adapter/platformservice/model/ActiveMessage;I)V
    .locals 0

    .prologue
    .line 197
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    iput-object p2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;->val$activeMessage:Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    iput p3, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;->val$lastTtsTag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 200
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;->val$activeMessage:Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    .line 201
    invoke-virtual {v2}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;->val$lastTtsTag:I

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 202
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    .line 203
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->access$000(Lcom/iflytek/client/speech/impl/ivw/IvwService;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 202
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 204
    return-void
.end method
