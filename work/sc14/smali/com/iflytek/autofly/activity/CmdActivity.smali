.class public Lcom/iflytek/autofly/activity/CmdActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field a:Lcom/iflytek/autofly/ui/view/CmdView;

.field private final e:Ljava/lang/String;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 38
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 39
    const-string v0, "CmdActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->e:Ljava/lang/String;

    .line 284
    new-instance v0, Lcs;

    invoke-direct {v0, p0}, Lcs;-><init>(Lcom/iflytek/autofly/activity/CmdActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/CmdActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 82
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 85
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 89
    iget-object v2, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    iget-object v2, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 94
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 95
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 96
    const v2, 0x7f0a008d

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 99
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 100
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 280
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 281
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->finish()V

    .line 282
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/4 v4, -0x1

    const/16 v3, 0x11

    .line 127
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 128
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 203
    :cond_0
    :goto_0
    return-void

    .line 131
    :cond_1
    sget-object v0, Lct;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 200
    const-string v0, "CmdActivity"

    const-string v1, "default"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 133
    :pswitch_0
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->c()V

    goto :goto_0

    .line 136
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/CmdActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 140
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 151
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/CmdActivity;->a(Landroid/widget/LinearLayout;)V

    .line 152
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 155
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 156
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 160
    new-instance v0, Lcom/iflytek/autofly/ui/view/CmdView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_Speed:Lcom/iflytek/autofly/ui/view/CmdView$a;

    .line 161
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/CmdView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/CmdView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    .line 162
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/CmdView;->setSpeedConfirm(Ljava/lang/Object;)V

    .line 163
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 167
    iget-object v1, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 168
    iget-object v1, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/CmdActivity;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto :goto_0

    .line 172
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    if-eqz v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/CmdView$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/CmdView$a;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/CmdView;->a(I)V

    goto/16 :goto_0

    .line 177
    :pswitch_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->a:Lcom/iflytek/autofly/ui/view/CmdView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/CmdView$a;->ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/CmdView$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/CmdView$a;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/CmdView;->a(I)V

    goto/16 :goto_0

    .line 182
    :pswitch_6
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 183
    const-string v1, "CmdActivity"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "normolerror_tip_msgtext = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    new-instance v1, Lcom/iflytek/autofly/ui/view/TipView;

    sget-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

    .line 185
    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/TipView$a;->ordinal()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lcom/iflytek/autofly/ui/view/TipView;-><init>(Landroid/content/Context;I)V

    .line 186
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 189
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 190
    iget-object v2, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 191
    iget-object v2, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TipView;->setNormolErrorText(Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 196
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 197
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 131
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 257
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 257
    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 260
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 49
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    const-string v0, "CmdActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    const v0, 0x7f030006

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/CmdActivity;->setContentView(I)V

    .line 52
    const v0, 0x7f0a001e

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/CmdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->f:Landroid/widget/LinearLayout;

    .line 53
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/CmdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->g:Landroid/widget/TextView;

    .line 63
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->c()V

    .line 65
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 66
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcq;

    invoke-direct {v1, p0}, Lcq;-><init>(Lcom/iflytek/autofly/activity/CmdActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 78
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 265
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 266
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 105
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 107
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcr;

    invoke-direct {v1, p0}, Lcr;-><init>(Lcom/iflytek/autofly/activity/CmdActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 119
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 222
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 223
    const-string v0, "CmdActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    const-string v0, "com.iflytek.autofly.activity.ContactActivity"

    .line 226
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 228
    const-string v0, "CmdActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :cond_0
    :goto_0
    return-void

    .line 236
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->c:Z

    if-nez v0, :cond_0

    .line 237
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 208
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 209
    sget-object v0, Lct;->b:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 217
    :goto_0
    return-void

    .line 211
    :pswitch_0
    const-string v0, "CmdActivity"

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 271
    const-string v0, "CmdActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 273
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->finish()V

    .line 275
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 245
    iget-object v0, p0, Lcom/iflytek/autofly/activity/CmdActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 247
    const-string v0, "CmdActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 248
    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/CmdActivity;->finish()V

    .line 251
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 252
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/cmd/CmdStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdStateManager;->clear()V

    .line 253
    return-void
.end method
