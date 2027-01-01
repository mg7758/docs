.class public Lcom/iflytek/autofly/activity/MotorViolationActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private final e:Ljava/lang/String;

.field private f:Landroid/widget/LinearLayout;

.field private g:Lcom/iflytek/autofly/ui/view/ViolationView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 43
    const-string v0, "MotorViolationActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->e:Ljava/lang/String;

    return-void
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 153
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 156
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 160
    iget-object v2, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 161
    iget-object v2, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 165
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 166
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 167
    const v2, 0x7f0a008d

    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 170
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 171
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .prologue
    .line 260
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 262
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 264
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->finish()V

    .line 270
    :goto_0
    return-void

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->finish()V

    goto :goto_0
.end method

.method public a(Landroid/os/Message;)V
    .locals 4

    .prologue
    const/16 v3, 0x11

    const/4 v2, -0x1

    .line 94
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 95
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 149
    :cond_0
    :goto_0
    return-void

    .line 98
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_2

    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_3

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->a(Landroid/widget/LinearLayout;)V

    .line 113
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 116
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 118
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->violation_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_4

    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 120
    new-instance v0, Lcom/iflytek/autofly/ui/view/ViolationView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ViolationView$a;->ViewType_selectitem:Lcom/iflytek/autofly/ui/view/ViolationView$a;

    .line 121
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ViolationView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/ViolationView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    .line 123
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 127
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 128
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 130
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    .line 131
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getViolationList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/ViolationView;->setViolationSelect(Ljava/util/List;)V

    .line 132
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 134
    :cond_4
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->violation_item_detail:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_0

    .line 135
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 136
    new-instance v0, Lcom/iflytek/autofly/ui/view/ViolationView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ViolationView$a;->ViewType_itemdetail:Lcom/iflytek/autofly/ui/view/ViolationView$a;

    .line 137
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ViolationView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/ViolationView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    .line 139
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 143
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 144
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/ViolationView;->setItemDetail(Ljava/lang/String;)V

    .line 146
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->g:Lcom/iflytek/autofly/ui/view/ViolationView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 239
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 241
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 52
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 53
    const v0, 0x7f03002f

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->setContentView(I)V

    .line 54
    const v0, 0x7f0a0091

    .line 55
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->f:Landroid/widget/LinearLayout;

    .line 56
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->c()V

    .line 57
    const v0, 0x7f0a0090

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->a:Landroid/view/View;

    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->a:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->a:Landroid/view/View;

    new-instance v1, Ley;

    invoke-direct {v1, p0}, Ley;-><init>(Lcom/iflytek/autofly/activity/MotorViolationActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lez;

    invoke-direct {v1, p0}, Lez;-><init>(Lcom/iflytek/autofly/activity/MotorViolationActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 79
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 246
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 247
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 84
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 85
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 207
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 208
    const-string v0, "MotorViolationActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    const-string v0, "com.iflytek.autofly.activity.MotorViolationActivity"

    .line 211
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 213
    const-string v0, "MotorViolationActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    :cond_0
    :goto_0
    return-void

    .line 221
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/MotorViolationActivity;->c:Z

    if-nez v0, :cond_0

    .line 222
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 189
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 190
    sget-object v0, Lfa;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 195
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 196
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 202
    :cond_0
    :goto_0
    return-void

    .line 192
    :pswitch_0
    const-string v0, "MotorViolationActivity"

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 190
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 252
    const-string v0, "MotorViolationActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 254
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->finish()V

    .line 256
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 230
    const-string v0, "MotorViolationActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->finish()V

    .line 233
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 234
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->clear()V

    .line 235
    return-void
.end method
