.class Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;)V
    .locals 0

    .prologue
    .line 293
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;->this$1:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    .line 296
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;->this$1:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;

    iget-object v0, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$speechText:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;->this$1:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;

    iget-object v0, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$speechText:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 297
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;->this$1:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;->this$1:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;

    iget-object v2, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$ttsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3$1;->this$1:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;

    iget-wide v4, v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;->val$delayTime:J

    const-wide/16 v6, 0xa

    add-long/2addr v4, v6

    invoke-virtual {v0, v1, v2, v4, v5}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 300
    :cond_0
    return-void
.end method
