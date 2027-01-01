.class public Lfv;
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
    .line 642
    iput-object p1, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    const v3, 0x7f0200ba

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 647
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->n(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 648
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->n(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 649
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->o(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 651
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->q(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 675
    :goto_0
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->m(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 678
    return-void

    .line 654
    :cond_0
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->n(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 655
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->k(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 658
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->q(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 659
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->o(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0200b9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 660
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->l(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 673
    iget-object v0, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    iget-object v1, p0, Lfv;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v1}, Lcom/iflytek/autofly/activity/SettingActivity;->r(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Landroid/view/View;)V

    goto :goto_0
.end method
