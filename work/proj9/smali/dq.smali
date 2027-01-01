.class public Ldq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 716
    iput-object p1, p0, Ldq;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 719
    iget-object v0, p0, Ldq;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/FloatViewService;->e(Lcom/iflytek/autofly/activity/FloatViewService;)V

    .line 722
    const-string v0, "SettingActivity"

    .line 723
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    .line 724
    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 723
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 725
    iget-object v0, p0, Ldq;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/FloatViewService;->c(Lcom/iflytek/autofly/activity/FloatViewService;)V

    .line 726
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 727
    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v0

    .line 728
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 729
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getTipViewListener()Lhl;

    move-result-object v1

    .line 730
    invoke-interface {v1, v0}, Lhl;->a(Ljava/lang/String;)V

    .line 732
    :cond_0
    iget-object v1, p0, Ldq;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v1, v1, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 733
    iget-object v1, p0, Ldq;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v1, v1, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    :cond_1
    return-void
.end method
