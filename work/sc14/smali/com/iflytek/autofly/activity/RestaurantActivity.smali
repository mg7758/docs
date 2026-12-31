.class public Lcom/iflytek/autofly/activity/RestaurantActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field a:Lcom/iflytek/autofly/ui/view/RestaurantView;

.field private final e:Ljava/lang/String;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 42
    const-string v0, "RestaurantActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->e:Ljava/lang/String;

    .line 337
    new-instance v0, Lfp;

    invoke-direct {v0, p0}, Lfp;-><init>(Lcom/iflytek/autofly/activity/RestaurantActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/RestaurantActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 236
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 239
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 242
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 243
    iget-object v2, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 244
    iget-object v2, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 248
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 249
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 250
    const v2, 0x7f0a008d

    .line 251
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 253
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 254
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 319
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 321
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 322
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;

    if-eqz v0, :cond_1

    .line 325
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 326
    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    .line 327
    const-string v1, ""

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 328
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 329
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onIvwResult(Landroid/os/Message;)V

    .line 335
    :cond_0
    :goto_0
    return-void

    .line 332
    :cond_1
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->finish()V

    goto :goto_0
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x1

    .line 124
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 125
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 219
    :cond_0
    :goto_0
    return-void

    .line 128
    :cond_1
    sget-object v0, Lfq;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 130
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 133
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 134
    const-string v1, "RestaurantActivity"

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

    .line 144
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->a(Landroid/widget/LinearLayout;)V

    .line 145
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 147
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 151
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 152
    const-string v0, "RestaurantActivity"

    const-string v1, "restaurant_item_select"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    new-instance v0, Lcom/iflytek/autofly/ui/view/RestaurantView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ViewType_selectitem:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    .line 154
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/RestaurantView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    .line 155
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 159
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 160
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    .line 164
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 165
    iget-object v2, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1, v0}, Lcom/iflytek/autofly/ui/view/RestaurantView;->a(Ljava/util/List;I)V

    .line 167
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 168
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 171
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    if-eqz v0, :cond_0

    .line 172
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/RestaurantView;->d(I)V

    goto/16 :goto_0

    .line 176
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 177
    new-instance v0, Lcom/iflytek/autofly/ui/view/RestaurantView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ViewType_itemdetail:Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    .line 178
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/RestaurantView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    .line 179
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 182
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 183
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 184
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    .line 187
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    iget v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 188
    invoke-virtual {v1, v2, v0}, Lcom/iflytek/autofly/ui/view/RestaurantView;->a(ILjava/util/List;)V

    .line 189
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 190
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 191
    const-string v0, "RestaurantActivity"

    const-string v1, "restaurant_item_detail"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 194
    :pswitch_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    if-eqz v0, :cond_0

    .line 195
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/RestaurantView;->a(I)V

    goto/16 :goto_0

    .line 199
    :pswitch_6
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/RestaurantView;->setPagerViewControl(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 204
    :pswitch_7
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    if-eqz v0, :cond_0

    .line 205
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/RestaurantView;->b(I)V

    goto/16 :goto_0

    .line 209
    :pswitch_8
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    if-eqz v0, :cond_0

    .line 210
    iget-object v1, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/RestaurantView;->c(I)V

    goto/16 :goto_0

    .line 214
    :pswitch_9
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->finish()V

    goto/16 :goto_0

    .line 128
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
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 296
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 298
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 51
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    const-string v0, "RestaurantActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    const v0, 0x7f03003f

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->setContentView(I)V

    .line 54
    const v0, 0x7f0a00c2

    .line 55
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->f:Landroid/widget/LinearLayout;

    .line 56
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->g:Landroid/widget/TextView;

    .line 85
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->c()V

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 88
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 89
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lfn;

    invoke-direct {v1, p0}, Lfn;-><init>(Lcom/iflytek/autofly/activity/RestaurantActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 100
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 304
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 305
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 105
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 107
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lfo;

    invoke-direct {v1, p0}, Lfo;-><init>(Lcom/iflytek/autofly/activity/RestaurantActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 119
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 259
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 260
    const-string v0, "RestaurantActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    const-string v0, "com.iflytek.autofly.activity.RestaurantActivity"

    .line 263
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 264
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 265
    const-string v0, "RestaurantActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    :cond_0
    :goto_0
    return-void

    .line 274
    :cond_1
    const-string v0, "RestaurantActivity"

    const-string v1, "onPause to  onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->c:Z

    if-nez v0, :cond_0

    .line 276
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->onStop()V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 310
    const-string v0, "RestaurantActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 312
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->finish()V

    .line 314
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 285
    const-string v0, "RestaurantActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    iget-object v0, p0, Lcom/iflytek/autofly/activity/RestaurantActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 288
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/RestaurantActivity;->finish()V

    .line 290
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 291
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->clear()V

    .line 292
    return-void
.end method
