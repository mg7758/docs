.class Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

.field final synthetic val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

.field final synthetic val$obj:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 217
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->this$0:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->val$obj:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 220
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$5;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTip$TipType:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 226
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 227
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->val$obj:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/Object;)V

    .line 231
    :goto_0
    return-void

    .line 222
    :pswitch_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 223
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;->val$obj:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 220
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
