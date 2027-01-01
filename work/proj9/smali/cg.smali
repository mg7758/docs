.class public Lcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/AboutActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/AboutActivity;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcg;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 78
    iget-object v0, p0, Lcg;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->b(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 79
    iget-object v0, p0, Lcg;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->c(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 80
    iget-object v0, p0, Lcg;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->d(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 82
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcg;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    const-class v2, Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    iget-object v1, p0, Lcg;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->startActivity(Landroid/content/Intent;)V

    .line 85
    return-void
.end method
