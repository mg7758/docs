.class public Lfs;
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
    .line 497
    iput-object p1, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 502
    iget-object v0, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->h(Lcom/iflytek/autofly/activity/SettingActivity;)I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 503
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    const-class v2, Lcom/iflytek/autofly/activity/SubSettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 505
    iget-object v1, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->startActivity(Landroid/content/Intent;)V

    .line 506
    iget-object v0, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0, v4}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Lcom/iflytek/autofly/activity/SettingActivity;I)I

    .line 517
    :cond_0
    :goto_0
    return-void

    .line 507
    :cond_1
    iget-object v0, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->i(Lcom/iflytek/autofly/activity/SettingActivity;)I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 508
    iget-object v0, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->j(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/Toast;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 509
    iget-object v0, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->j(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 511
    :cond_2
    iget-object v0, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    iget-object v1, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u518d\u6309"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    .line 512
    invoke-static {v3}, Lcom/iflytek/autofly/activity/SettingActivity;->i(Lcom/iflytek/autofly/activity/SettingActivity;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u6b21\u8fdb\u5165\u5185\u90e8\u8bbe\u7f6e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 511
    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/widget/Toast;)Landroid/widget/Toast;

    .line 514
    iget-object v0, p0, Lfs;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->j(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
