.class public Lfw;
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
    .line 681
    iput-object p1, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    const v3, 0x7f0200ba

    const/16 v2, 0x8

    const/4 v1, 0x0

    .line 686
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->s(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 687
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->s(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 688
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->f(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    .line 689
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 692
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->e(Lcom/iflytek/autofly/activity/SettingActivity;)Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setVisibility(I)V

    .line 717
    :goto_0
    return-void

    .line 695
    :cond_0
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->s(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 696
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->k(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 700
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->f(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0200b9

    .line 701
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 703
    iget-object v0, p0, Lfw;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->l(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
