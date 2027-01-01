.class public Lcom/iflytek/autofly/activity/SpeakerActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/iflytek/autofly/ui/view/SpeakerView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 31
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 32
    const-string v0, "SpeakerActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->a:Ljava/lang/String;

    .line 242
    new-instance v0, Lgt;

    invoke-direct {v0, p0}, Lgt;-><init>(Lcom/iflytek/autofly/activity/SpeakerActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SpeakerActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 160
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 163
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 167
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 168
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 172
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 173
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 174
    const v2, 0x7f0a008d

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 177
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 178
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 237
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 238
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->finish()V

    .line 239
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x1

    .line 93
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 94
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 156
    :cond_0
    :goto_0
    return-void

    .line 97
    :cond_1
    sget-object v0, Lgu;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 99
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 103
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 104
    const-string v1, "SpeakerActivity"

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

    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->a(Landroid/widget/LinearLayout;)V

    .line 115
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 118
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 119
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 125
    new-instance v0, Lcom/iflytek/autofly/ui/view/SpeakerView;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/ui/view/SpeakerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    .line 126
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 129
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 130
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 131
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 134
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/SpeakerView;->setSpeakerData(Ljava/lang/Object;)V

    .line 135
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 136
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 139
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    if-eqz v0, :cond_0

    .line 140
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/SpeakerView;->b(I)V

    goto/16 :goto_0

    .line 144
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    if-eqz v0, :cond_0

    .line 145
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->g:Lcom/iflytek/autofly/ui/view/SpeakerView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/SpeakerView;->a(I)V

    goto/16 :goto_0

    .line 149
    :pswitch_5
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->finish()V

    goto/16 :goto_0

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 216
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 218
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 40
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    const v0, 0x7f030003

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->setContentView(I)V

    .line 42
    const v0, 0x7f0a0018

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->e:Landroid/widget/LinearLayout;

    .line 43
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->f:Landroid/widget/TextView;

    .line 51
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->c()V

    .line 53
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 54
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lgr;

    invoke-direct {v1, p0}, Lgr;-><init>(Lcom/iflytek/autofly/activity/SpeakerActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 66
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 223
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 224
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 71
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 73
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lgs;

    invoke-direct {v1, p0}, Lgs;-><init>(Lcom/iflytek/autofly/activity/SpeakerActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 85
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 183
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 184
    const-string v0, "SpeakerActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    const-string v0, "com.iflytek.autofly.activity.SpeakerActivity"

    .line 187
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 188
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 189
    const-string v0, "SpeakerActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :cond_0
    :goto_0
    return-void

    .line 197
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->c:Z

    if-nez v0, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->onStop()V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 229
    const-string v0, "SpeakerActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 231
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->finish()V

    .line 233
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 206
    const-string v0, "SpeakerActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SpeakerActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 208
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SpeakerActivity;->finish()V

    .line 210
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 211
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->clear()V

    .line 212
    return-void
.end method
