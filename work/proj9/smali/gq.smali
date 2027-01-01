.class public Lgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 480
    iput-object p1, p0, Lgq;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .prologue
    .line 485
    iget-object v0, p0, Lgq;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->e(Lcom/iflytek/autofly/activity/SettingActivity;)Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->c()V

    .line 486
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.MVW_KEYWORD"

    iget-object v2, p0, Lgq;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    .line 487
    invoke-static {v2}, Lcom/iflytek/autofly/activity/SettingActivity;->e(Lcom/iflytek/autofly/activity/SettingActivity;)Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->d()Z

    move-result v2

    .line 486
    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 488
    iget-object v0, p0, Lgq;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->e(Lcom/iflytek/autofly/activity/SettingActivity;)Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 489
    iget-object v0, p0, Lgq;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->f(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 493
    :goto_0
    return-void

    .line 491
    :cond_0
    iget-object v0, p0, Lgq;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->g(Lcom/iflytek/autofly/activity/SettingActivity;)V

    goto :goto_0
.end method
