.class public Lcom/iflytek/autofly/activity/HotelActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/iflytek/autofly/ui/view/HotelView;

.field private g:Landroid/widget/TextView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 38
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 39
    const-string v0, "HotelActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->a:Ljava/lang/String;

    .line 330
    new-instance v0, Les;

    invoke-direct {v0, p0}, Les;-><init>(Lcom/iflytek/autofly/activity/HotelActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/HotelActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 292
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 295
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 298
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 299
    iget-object v2, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 300
    iget-object v2, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 304
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 305
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 306
    const v2, 0x7f0a008d

    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 309
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 310
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 314
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 316
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 317
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelDetailState;

    if-eqz v0, :cond_1

    .line 320
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 321
    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    .line 322
    const-string v1, ""

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 323
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 324
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onIvwResult(Landroid/os/Message;)V

    .line 329
    :cond_0
    :goto_0
    return-void

    .line 327
    :cond_1
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->finish()V

    goto :goto_0
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x1

    .line 122
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 123
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 215
    :cond_0
    :goto_0
    return-void

    .line 126
    :cond_1
    sget-object v0, Let;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 128
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HotelActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 131
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 132
    const-string v1, "HotelActivity"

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

    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HotelActivity;->a(Landroid/widget/LinearLayout;)V

    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 145
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 150
    const-string v0, "HotelActivity"

    const-string v1, "hotel_select"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    new-instance v0, Lcom/iflytek/autofly/ui/view/HotelView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/HotelView$a;->ViewType_selectitem:Lcom/iflytek/autofly/ui/view/HotelView$a;

    .line 152
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/HotelView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/HotelView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    .line 153
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 157
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 158
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    .line 160
    iget-object v2, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1, v0}, Lcom/iflytek/autofly/ui/view/HotelView;->a(Ljava/util/List;I)V

    .line 162
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 163
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 166
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    if-eqz v0, :cond_0

    .line 167
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/HotelView;->e(I)V

    goto/16 :goto_0

    .line 171
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    if-eqz v0, :cond_0

    .line 172
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/HotelView;->b(I)V

    goto/16 :goto_0

    .line 176
    :pswitch_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    if-eqz v0, :cond_0

    .line 177
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/HotelView;->c(I)V

    goto/16 :goto_0

    .line 181
    :pswitch_6
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    if-eqz v0, :cond_0

    .line 182
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/HotelView;->d(I)V

    goto/16 :goto_0

    .line 186
    :pswitch_7
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 187
    const-string v0, "HotelActivity"

    const-string v1, "hotel_detail"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    new-instance v0, Lcom/iflytek/autofly/ui/view/HotelView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/HotelView$a;->ViewType_itemdetail:Lcom/iflytek/autofly/ui/view/HotelView$a;

    .line 189
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/HotelView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/HotelView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    .line 190
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 194
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 195
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    .line 198
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    iget v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/iflytek/autofly/ui/view/HotelView;->a(ILjava/util/List;)V

    .line 199
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 201
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 204
    :pswitch_8
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    if-eqz v0, :cond_0

    .line 205
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HotelActivity;->f:Lcom/iflytek/autofly/ui/view/HotelView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/HotelView;->a(I)V

    goto/16 :goto_0

    .line 209
    :pswitch_9
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->finish()V

    goto/16 :goto_0

    .line 126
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
    .line 255
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 257
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 50
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    const-string v0, "HotelActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    const v0, 0x7f030017

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HotelActivity;->setContentView(I)V

    .line 53
    const v0, 0x7f0a0048

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HotelActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->e:Landroid/widget/LinearLayout;

    .line 54
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HotelActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->g:Landroid/widget/TextView;

    .line 84
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->c()V

    .line 86
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 87
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Leq;

    invoke-direct {v1, p0}, Leq;-><init>(Lcom/iflytek/autofly/activity/HotelActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 99
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 262
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 263
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 104
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 105
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 106
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ler;

    invoke-direct {v1, p0}, Ler;-><init>(Lcom/iflytek/autofly/activity/HotelActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 118
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 220
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 221
    const-string v0, "HotelActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    const-string v0, "com.iflytek.autofly.activity.HotelActivity"

    .line 224
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 225
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 226
    const-string v0, "HotelActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    :cond_0
    :goto_0
    return-void

    .line 234
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->c:Z

    if-nez v0, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->onStop()V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 268
    const-string v0, "HotelActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 270
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->finish()V

    .line 272
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 243
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HotelActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 245
    const-string v0, "HotelActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HotelActivity;->finish()V

    .line 249
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 250
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->clear()V

    .line 251
    return-void
.end method
