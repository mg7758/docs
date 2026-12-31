.class Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/state/MapInteractionState;

.field final synthetic val$type:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/state/MapInteractionState;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 0

    .prologue
    .line 325
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/MapInteractionState;

    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;->val$type:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 329
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/MapInteractionState;

    iget-boolean v0, v0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->didAction:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/MapInteractionState;

    iget-boolean v0, v0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->stopExec:Z

    if-nez v0, :cond_0

    .line 335
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;->val$type:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    if-ne v0, v1, :cond_1

    .line 336
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_retry_select_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 340
    :goto_0
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;->val$type:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 341
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 342
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 343
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 342
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 345
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 346
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 349
    :cond_0
    return-void

    .line 338
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_retry_select"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
