.class public Lcom/iflytek/autofly/activity/TipDialogAtivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 12
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TipDialogAtivity;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .prologue
    .line 51
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 53
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .prologue
    .line 17
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TipDialogAtivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    const v0, 0x7f030052

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/TipDialogAtivity;->setContentView(I)V

    .line 20
    const v0, 0x7f0a0129

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/TipDialogAtivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TipDialogAtivity;->a:Landroid/widget/TextView;

    .line 21
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TipDialogAtivity;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    return-void
.end method

.method protected onPause()V
    .locals 4

    .prologue
    .line 27
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 29
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TipDialogAtivity;->finish()V

    .line 30
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lhk;

    invoke-direct {v1, p0}, Lhk;-><init>(Lcom/iflytek/autofly/activity/TipDialogAtivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 38
    return-void
.end method

.method public onStop()V
    .locals 3

    .prologue
    .line 44
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 46
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TipDialogAtivity;->finish()V

    .line 47
    return-void
.end method
