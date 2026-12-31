.class public Ldy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 1002
    iput-object p1, p0, Ldy;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iput-object p2, p0, Ldy;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 1005
    iget-object v0, p0, Ldy;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/FloatViewService;->e(Lcom/iflytek/autofly/activity/FloatViewService;)V

    .line 1008
    const-string v0, "SettingActivity"

    .line 1009
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    .line 1010
    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 1009
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1011
    iget-object v0, p0, Ldy;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/FloatViewService;->c(Lcom/iflytek/autofly/activity/FloatViewService;)V

    .line 1012
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1013
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v0

    iget-object v1, p0, Ldy;->a:Landroid/content/Intent;

    const-string v2, "com.iflytek.autofly.ViewText"

    .line 1014
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lhl;->a(Ljava/lang/String;)V

    .line 1017
    :cond_0
    iget-object v0, p0, Ldy;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 1018
    iget-object v0, p0, Ldy;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    iget-object v1, p0, Ldy;->a:Landroid/content/Intent;

    const-string v2, "com.iflytek.autofly.ViewText"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    :cond_1
    return-void
.end method
