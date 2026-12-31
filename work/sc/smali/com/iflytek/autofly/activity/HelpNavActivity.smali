.class public Lcom/iflytek/autofly/activity/HelpNavActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 20
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 21
    const-string v0, "HelpNavActiviy"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 102
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 103
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->finish()V

    .line 104
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 110
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 111
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 139
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 114
    :cond_1
    sget-object v0, Lep;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 116
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 118
    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->e:Landroid/widget/TextView;

    const-string v1, "\u5de1\u822a \u554a\u5de1\u822a,\u5efa\u8f89\u63d0\u4f9b\u56fe"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 120
    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    .line 121
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->e:Landroid/widget/TextView;

    const-string v1, "\u8f85\u52a9\u554a\u8f85\u52a9\uff0c\u5efa\u8f89\u63d0\u4f9b\u56fe"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 122
    :cond_3
    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->e:Landroid/widget/TextView;

    const-string v1, "\u62a5\u8b66\u554a\u62a5\u8b66\uff0c\u5efa\u8f89\u63d0\u4f9b\u56fe"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 124
    :cond_4
    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 125
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->e:Landroid/widget/TextView;

    const-string v1, "\u81ea\u52a8\u6cca\u8f66\u554a\u81ea\u52a8\u6cca\u8f66\uff0c\u5efa\u8f89\u63d0\u4f9b\u56fe"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 114
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 86
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 88
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 28
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 29
    const v0, 0x7f030016

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->setContentView(I)V

    .line 30
    const v0, 0x7f0a0046

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->e:Landroid/widget/TextView;

    .line 31
    const v0, 0x7f0a0047

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->f:Landroid/widget/ImageView;

    .line 32
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 33
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewText(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;

    if-eqz v0, :cond_0

    .line 36
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Leo;

    invoke-direct {v1, p0}, Leo;-><init>(Lcom/iflytek/autofly/activity/HelpNavActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 47
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 52
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 53
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->a:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    const-string v0, "com.iflytek.autofly.activity.HelpNavActiviy"

    .line 56
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->a:Ljava/lang/String;

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_0
    :goto_0
    return-void

    .line 66
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->c:Z

    if-nez v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->a:Ljava/lang/String;

    const-string v1, "onPause finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->onStop()V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 93
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpNavActivity;->a:Ljava/lang/String;

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 95
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->finish()V

    .line 97
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 79
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 81
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpNavActivity;->finish()V

    .line 82
    return-void
.end method
