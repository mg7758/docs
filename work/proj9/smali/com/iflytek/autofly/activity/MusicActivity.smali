.class public Lcom/iflytek/autofly/activity/MusicActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/iflytek/autofly/ui/view/MusicView;

.field private g:Landroid/widget/TextView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 42
    const-string v0, "MusicActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->a:Ljava/lang/String;

    .line 263
    new-instance v0, Lfd;

    invoke-direct {v0, p0}, Lfd;-><init>(Lcom/iflytek/autofly/activity/MusicActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/MusicActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 165
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 168
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 171
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 172
    iget-object v2, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 173
    iget-object v2, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 177
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 178
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 179
    const v2, 0x7f0a008d

    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 182
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 183
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 257
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 259
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->finish()V

    .line 261
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x1

    .line 101
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 102
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 161
    :cond_0
    :goto_0
    return-void

    .line 105
    :cond_1
    sget-object v0, Lfe;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 107
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MusicActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 110
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 111
    const-string v1, "MusicActivity"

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

    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MusicActivity;->a(Landroid/widget/LinearLayout;)V

    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 124
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 129
    const-string v0, "MusicActivity"

    const-string v1, "hotel_select"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    new-instance v0, Lcom/iflytek/autofly/ui/view/MusicView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/MusicView$a;->ViewType_select:Lcom/iflytek/autofly/ui/view/MusicView$a;

    .line 131
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/MusicView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/MusicView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    .line 132
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 136
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 137
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/MusicView;->setMusicSelect(Ljava/util/List;)V

    .line 141
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 142
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 145
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    if-eqz v0, :cond_0

    .line 146
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/MusicView;->b(I)V

    goto/16 :goto_0

    .line 150
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    if-eqz v0, :cond_0

    .line 151
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MusicActivity;->f:Lcom/iflytek/autofly/ui/view/MusicView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/MusicView;->a(I)V

    goto/16 :goto_0

    .line 155
    :pswitch_5
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->finish()V

    goto/16 :goto_0

    .line 105
    nop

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
    .line 222
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 224
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 51
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    const-string v0, "MusicActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    const v0, 0x7f030030

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MusicActivity;->setContentView(I)V

    .line 54
    const v0, 0x7f0a0092

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MusicActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->e:Landroid/widget/LinearLayout;

    .line 55
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MusicActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->g:Landroid/widget/TextView;

    .line 63
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->c()V

    .line 65
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 66
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lfb;

    invoke-direct {v1, p0}, Lfb;-><init>(Lcom/iflytek/autofly/activity/MusicActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 78
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 229
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 230
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 83
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 85
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lfc;

    invoke-direct {v1, p0}, Lfc;-><init>(Lcom/iflytek/autofly/activity/MusicActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 97
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 188
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 189
    const-string v0, "MusicActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    const-string v0, "com.iflytek.autofly.activity.MusicActivity"

    .line 192
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 194
    const-string v0, "MusicActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :cond_0
    :goto_0
    return-void

    .line 202
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->c:Z

    if-nez v0, :cond_0

    .line 203
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 244
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 245
    sget-object v0, Lfe;->b:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 253
    :goto_0
    return-void

    .line 247
    :pswitch_0
    const-string v0, "MusicActivity"

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 235
    const-string v0, "MusicActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 237
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->finish()V

    .line 239
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 211
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MusicActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 212
    const-string v0, "MusicActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MusicActivity;->finish()V

    .line 216
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 217
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->clear()V

    .line 218
    return-void
.end method
