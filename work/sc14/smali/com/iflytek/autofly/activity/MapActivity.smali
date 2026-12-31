.class public Lcom/iflytek/autofly/activity/MapActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field a:Lcom/iflytek/autofly/ui/view/MapView;

.field private final e:Ljava/lang/String;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 38
    const-string v0, "MapActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->e:Ljava/lang/String;

    .line 300
    new-instance v0, Lew;

    invoke-direct {v0, p0}, Lew;-><init>(Lcom/iflytek/autofly/activity/MapActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/MapActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 125
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MapActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 128
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 132
    iget-object v2, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 133
    iget-object v2, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 137
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 138
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 139
    const v2, 0x7f0a008d

    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 142
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 143
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 296
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 297
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MapActivity;->finish()V

    .line 298
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x1

    .line 151
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 152
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 217
    :cond_0
    :goto_0
    return-void

    .line 155
    :cond_1
    sget-object v0, Lex;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 214
    const-string v0, "MapActivity"

    const-string v1, "default"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 157
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MapActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 160
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 161
    const-string v1, "MapActivity"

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

    .line 171
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MapActivity;->a(Landroid/widget/LinearLayout;)V

    .line 172
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 174
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 179
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/MapActivity;->c()V

    .line 180
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto :goto_0

    .line 183
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 184
    const-string v0, "MapActivity"

    const-string v1, "map_poi_select"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    new-instance v0, Lcom/iflytek/autofly/ui/view/MapView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/MapView$a;->ViewType_selectPoi:Lcom/iflytek/autofly/ui/view/MapView$a;

    .line 186
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/MapView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/MapView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    .line 187
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 191
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 192
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 194
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/MapView;->setPoiSelect(Ljava/lang/String;)V

    .line 195
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 196
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 199
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/MapView;->setPagerViewControl(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 204
    :pswitch_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    if-eqz v0, :cond_0

    .line 205
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/MapView;->a(I)V

    goto/16 :goto_0

    .line 209
    :pswitch_6
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    if-eqz v0, :cond_0

    .line 210
    iget-object v1, p0, Lcom/iflytek/autofly/activity/MapActivity;->a:Lcom/iflytek/autofly/ui/view/MapView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/MapView;->b(I)V

    goto/16 :goto_0

    .line 155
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
    .line 273
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 275
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 50
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    const-string v0, "MapActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    const v0, 0x7f03002d

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MapActivity;->setContentView(I)V

    .line 53
    const v0, 0x7f0a008e

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->f:Landroid/widget/LinearLayout;

    .line 54
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/MapActivity;->c()V

    .line 55
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->g:Landroid/widget/TextView;

    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 73
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Leu;

    invoke-direct {v1, p0}, Leu;-><init>(Lcom/iflytek/autofly/activity/MapActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 85
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .prologue
    .line 280
    const-string v0, "MapActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 282
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 90
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 91
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 92
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 93
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lev;

    invoke-direct {v1, p0}, Lev;-><init>(Lcom/iflytek/autofly/activity/MapActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 104
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 236
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 237
    const-string v0, "MapActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    const-string v0, "com.iflytek.autofly.activity.MapActivity"

    .line 240
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MapActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 242
    const-string v0, "MapActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    :cond_0
    :goto_0
    return-void

    .line 250
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->c:Z

    if-nez v0, :cond_0

    .line 251
    const-string v0, "MapActivity"

    const-string v1, "onPause finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MapActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 222
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 223
    sget-object v0, Lex;->b:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 231
    :goto_0
    return-void

    .line 225
    :pswitch_0
    const-string v0, "MapActivity"

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 287
    const-string v0, "MapActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 289
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MapActivity;->finish()V

    .line 291
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 262
    const-string v0, "MapActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object v0, p0, Lcom/iflytek/autofly/activity/MapActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 265
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/MapActivity;->finish()V

    .line 267
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 268
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->clear()V

    .line 269
    return-void
.end method
