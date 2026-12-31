.class public Lee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 524
    iput-object p1, p0, Lee;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iput-object p2, p0, Lee;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 527
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 528
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v1

    iget-object v0, p0, Lee;->a:Landroid/os/Message;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 529
    invoke-interface {v1, v0}, Lhl;->a(Ljava/lang/String;)V

    .line 531
    :cond_0
    iget-object v0, p0, Lee;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 532
    iget-object v0, p0, Lee;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v1, v0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lee;->a:Landroid/os/Message;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    :cond_1
    iget-object v0, p0, Lee;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 535
    iget-object v0, p0, Lee;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 537
    :cond_2
    return-void
.end method
