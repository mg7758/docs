.class Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;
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
    .line 313
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;->this$0:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;->val$obj:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 316
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;->val$child:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 317
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;->val$obj:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/Object;)V

    .line 318
    return-void
.end method
