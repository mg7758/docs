.class Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

.field final synthetic val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Lcom/iflytek/autofly/business/handle/entities/SystemTip;)V
    .locals 0

    .prologue
    .line 160
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->this$0:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 163
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$5;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTip$TipType:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 200
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 201
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v2, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 205
    :cond_0
    :goto_0
    return-void

    .line 166
    :pswitch_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 167
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v2, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 169
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    goto :goto_0

    .line 177
    :pswitch_1
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 178
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v2, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 180
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    goto :goto_0

    .line 189
    :pswitch_2
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 190
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v2, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 192
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 193
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 194
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showNaviCallbackMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
