.class Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

.field final synthetic val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

.field final synthetic val$delayTime:J

.field final synthetic val$speechText:Ljava/lang/String;

.field final synthetic val$ttsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 1

    .prologue
    .line 284
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->this$0:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$speechText:Ljava/lang/String;

    iput-object p4, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$ttsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    iput-wide p5, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$delayTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 287
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 288
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v2, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 290
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 291
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showNaviCallbackMsg(Ljava/lang/String;)V

    .line 293
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 302
    return-void
.end method
