.class public Lce;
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
    .line 48
    iput-object p1, p0, Lce;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 51
    iget-object v0, p0, Lce;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->a(Lcom/iflytek/autofly/activity/AboutActivity;)Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->getScrollX()I

    move-result v0

    if-nez v0, :cond_0

    .line 52
    iget-object v0, p0, Lce;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->b(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 53
    iget-object v0, p0, Lce;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->c(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 54
    iget-object v0, p0, Lce;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->d(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 55
    iget-object v0, p0, Lce;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->e(Lcom/iflytek/autofly/activity/AboutActivity;)V

    .line 56
    iget-object v0, p0, Lce;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->a(Lcom/iflytek/autofly/activity/AboutActivity;)Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->b()V

    .line 58
    :cond_0
    return-void
.end method
