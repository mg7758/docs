.class Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$type:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 0

    .prologue
    .line 80
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;

    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;->val$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;->val$type:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->access$000(Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->access$100(Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;->val$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState$1;->val$type:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 86
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 87
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 88
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 87
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 90
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 91
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 94
    :cond_0
    return-void
.end method
